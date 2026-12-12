RED=\033[31m
GREEN=\033[32m
RESET=\033[0m

# Run exactly the golangci-lint version pinned in .golangci-version (shared with CI)
# instead of whatever is on PATH. `go run` caches the build after the first run.
GOLANGCI_LINT := go run github.com/golangci/golangci-lint/v2/cmd/golangci-lint@$(shell cat .golangci-version)

.PHONY: test_diff test test_view lint lint_diff agents_check mockgen deadcode shadow cognit run build install clean testgen testgen_clean testgen_help

COLORIZE_PASS = sed "s/^\([- ]*\)\(PASS\)/\1$$(printf "$(GREEN)")\2$$(printf "$(RESET)")/g"
COLORIZE_FAIL = sed "s/^\([- ]*\)\(FAIL\)/\1$$(printf "$(RED)")\2$$(printf "$(RESET)")/g"

VERSION := $(shell git describe --tags --abbrev=0)
REVISION := $(shell git rev-parse --short HEAD)
LDFLAGS := -s -w \
			-X 'github.com/go-to-k/lamver/internal/version.Version=$(VERSION)' \
			-X 'github.com/go-to-k/lamver/internal/version.Revision=$(REVISION)'
GO_FILES := $(shell find . -type f -name '*.go' -print)

DIFF_FILE := "$$(git diff --name-only --diff-filter=ACMRT | grep .go$ | xargs -I{} dirname {} | sort | uniq | xargs -I{} echo ./{})"

TEST_DIFF_RESULT := "$$(go test -race -cover -v $$(echo $(DIFF_FILE)) -coverpkg=./...)"
TEST_FULL_RESULT := "$$(go test -race -cover -v ./... -coverpkg=./...)"
TEST_COV_RESULT := "$$(go test -race -cover -v ./... -coverpkg=./... -coverprofile=cover.out.tmp)"

FAIL_CHECK := "^[^\s\t]*FAIL[^\s\t]*$$"

test_diff:
	@! echo $(TEST_DIFF_RESULT) | $(COLORIZE_PASS) | $(COLORIZE_FAIL) | tee /dev/stderr | grep $(FAIL_CHECK) > /dev/null
test:
	@! echo $(TEST_FULL_RESULT) | $(COLORIZE_PASS) | $(COLORIZE_FAIL) | tee /dev/stderr | grep $(FAIL_CHECK) > /dev/null
test_view:
	@! echo $(TEST_COV_RESULT) | $(COLORIZE_PASS) | $(COLORIZE_FAIL) | tee /dev/stderr | grep $(FAIL_CHECK) > /dev/null
	cat cover.out.tmp | grep -v "**_mock.go" > cover.out
	rm cover.out.tmp
	go tool cover -func=cover.out
	go tool cover -html=cover.out -o cover.html
lint:
	$(GOLANGCI_LINT) run
lint_diff:
	$(GOLANGCI_LINT) run $$(echo $(DIFF_FILE))
# Claude Code and Codex share one instruction file: AGENTS.md, which CLAUDE.md imports.
# Fail if that drifts, or if either agent gets tracked configuration the other lacks:
# nothing under any .claude/, .codex/ or .agents/ directory is tracked until both sides are added.
agents_check:
	@grep -q '[^[:space:]]' AGENTS.md || { echo "$(RED)AGENTS.md is missing or empty$(RESET)"; exit 1; }
	@test "$$(cat CLAUDE.md)" = "@AGENTS.md" || { echo "$(RED)CLAUDE.md must contain only @AGENTS.md: AGENTS.md is the shared instruction file$(RESET)"; exit 1; }
	@extra=$$(git ls-files) || { echo "$(RED)git ls-files failed$(RESET)"; exit 1; }; \
	extra=$$(printf '%s\n' "$$extra" | grep -E '(^|/)\.(claude|codex|agents)/' || true); \
	if [ -n "$$extra" ]; then \
		echo "$(RED)tracked agent config (add the counterpart for the other agent, then update this check):$(RESET)"; \
		echo "$$extra"; exit 1; \
	fi
mockgen:
	go generate ./...
deadcode:
	deadcode ./...
shadow:
	find . -type f -name '*.go' | sed -e "s/\/[^\.\/]*\.go//g" | uniq | xargs shadow
cognit:
	gocognit -top 10 ./ | grep -v "_test.go"
run:
	go mod tidy
	go run -ldflags "$(LDFLAGS)" cmd/lamver/main.go $${OPT}
build: $(GO_FILES)
	go mod tidy
	go build -ldflags "$(LDFLAGS)" -o lamver cmd/lamver/main.go
install:
	go install -ldflags "$(LDFLAGS)" github.com/go-to-k/lamver/cmd/lamver
clean:
	go clean
	rm -f lamver

# Test data generation commands
# ==================================

# Run test functions generator
testgen:
	@echo "Running test functions generator..."
	@cd testdata && go mod tidy && go run cmd/create/main.go $(OPT)

# Clean test functions
testgen_clean:
	@echo "Cleaning test functions..."
	@cd testdata && go mod tidy && go run cmd/delete/main.go $(OPT)

# Help for test functions generation
testgen_help:
	@echo "Test functions generation targets:"
	@echo "  testgen         - Run the test functions generator"
	@echo "  testgen_clean   - Clean test functions"
	@echo ""
	@echo "Example usage:"
	@echo "  make testgen"
	@echo "  make testgen OPT=\"-p myprofile\""
	@echo "  make testgen_clean OPT=\"-p myprofile\""