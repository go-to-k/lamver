# Changelog

## [v0.24.3](https://github.com/go-to-k/lamver/compare/v0.24.2...v0.24.3) - 2026-12-14

- chore: add AGENTS.md shared by Claude Code and Codex by @go-to-k in https://github.com/go-to-k/lamver/pull/375
- ci: scope the workflow token to what each job needs by @go-to-k in https://github.com/go-to-k/lamver/pull/377
- ci: lint workflows with zizmor for persisted credentials and broad permissions by @go-to-k in https://github.com/go-to-k/lamver/pull/378
- ci: run zizmor only when a workflow, composite action or zizmor config changes by @go-to-k in https://github.com/go-to-k/lamver/pull/379

## [v0.24.2](https://github.com/go-to-k/lamver/compare/v0.24.1...v0.24.2) - 2026-12-07

- ci: run releases in a protected environment and pin actions to SHAs by @go-to-k in https://github.com/go-to-k/lamver/pull/366
- ci: mint the homebrew-tap token from a GitHub App by @go-to-k in https://github.com/go-to-k/lamver/pull/368
- chore: rename deprecated goreleaser snapshot.name_template by @go-to-k in https://github.com/go-to-k/lamver/pull/369
- chore: publish to Homebrew as a cask instead of a formula by @go-to-k in https://github.com/go-to-k/lamver/pull/370

## [v0.24.1](https://github.com/go-to-k/lamver/compare/v0.24.0...v0.24.1) - 2026-11-11

- chore: build with Go 1.27.4 for security fixes by @go-to-k in https://github.com/go-to-k/lamver/pull/360

## [v0.24.0](https://github.com/go-to-k/lamver/compare/v0.23.1...v0.24.0) - 2026-11-11

- ci: hold Dependabot version updates back for 7 days after a release by @go-to-k in https://github.com/go-to-k/lamver/pull/348
- chore: pin mockgen and golangci-lint versions in the repository by @go-to-k in https://github.com/go-to-k/lamver/pull/358
- feat: support nodejs26.x and python3.15 by @go-to-k in https://github.com/go-to-k/lamver/pull/359

## [v0.23.1](https://github.com/go-to-k/lamver/compare/v0.23.0...v0.23.1) - 2026-10-23

- chore: build with Go 1.27.3 to distrust compromised eMudhra CAs by @go-to-k in https://github.com/go-to-k/lamver/pull/346

## [v0.23.0](https://github.com/go-to-k/lamver/compare/v0.22.0...v0.23.0) - 2026-07-15

- ci: fix branch filter to match branches with slashes by @go-to-k in https://github.com/go-to-k/lamver/pull/343
- feat: support java al2023 runtimes by @go-to-k in https://github.com/go-to-k/lamver/pull/345

## [v0.22.0](https://github.com/go-to-k/lamver/compare/v0.21.0...v0.22.0) - 2026-05-01
- docs: add mise to install methods by @go-to-k in https://github.com/go-to-k/lamver/pull/340
- feat: support ruby4.0 by @go-to-k in https://github.com/go-to-k/lamver/pull/342

## [v0.21.0](https://github.com/go-to-k/lamver/compare/v0.20.0...v0.21.0) - 2025-12-13
- feat: support dotnet10 by @go-to-k in https://github.com/go-to-k/lamver/pull/304
- chore(deps): bump actions/cache from 4 to 5 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/303
- chore(deps): bump github.com/olekukonko/tablewriter from 0.0.5 to 1.1.2 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/298
- revert: "chore(deps): bump github.com/olekukonko/tablewriter from 0.05 to 1.1.2 (#298)" by @go-to-k in https://github.com/go-to-k/lamver/pull/306
- chore(deps): bump github.com/urfave/cli/v2 from 2.25.0 to 2.27.7 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/301
- chore(deps): bump github.com/rs/zerolog from 1.33.0 to 1.34.0 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/299
- chore(deps): upgrade tablewriter to v1 by @go-to-k in https://github.com/go-to-k/lamver/pull/307

## [v0.20.0](https://github.com/go-to-k/lamver/compare/v0.19.0...v0.20.0) - 2025-11-29
- feat: support `aws login` by @go-to-k in https://github.com/go-to-k/lamver/pull/296
- chore(deps): bump actions/checkout from 4 to 6 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/295
- chore(deps): bump actions/upload-artifact from 4 to 5 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/284
- chore(deps): bump actions/setup-go from 5 to 6 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/267
- chore(deps): bump amannn/action-semantic-pull-request from 5 to 6 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/266
- chore(deps): bump github.com/charmbracelet/bubbletea from 0.27.0 to 1.3.10 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/291
- chore(deps): bump golang.org/x/sync from 0.8.0 to 0.18.0 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/293
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/ec2 from 1.187.1 to 1.269.0 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/294
- chore(deps): bump go.uber.org/mock from 0.4.0 to 0.6.0 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/292
- chore(deps): bump github.com/fatih/color from 1.17.0 to 1.18.0 by @dependabot[bot] in https://github.com/go-to-k/lamver/pull/290

## [v0.19.0](https://github.com/go-to-k/lamver/compare/v0.18.1...v0.19.0) - 2025-11-15
- chore: change reviewdog settings in CI by @go-to-k in https://github.com/go-to-k/lamver/pull/287
- feat: support nodejs24.x, python3.14 and java25 by @go-to-k in https://github.com/go-to-k/lamver/pull/289

## [v0.18.1](https://github.com/go-to-k/lamver/compare/v0.18.0...v0.18.1) - 2025-10-15
- chore: migrate golangci to v2 by @go-to-k in https://github.com/go-to-k/lamver/pull/259
- test: scripts for creation and deletion of test functions with golang by @go-to-k in https://github.com/go-to-k/lamver/pull/261
- test(version): comment out version tests by @go-to-k in https://github.com/go-to-k/lamver/pull/263
- ci: enable immutable releases by @go-to-k in https://github.com/go-to-k/lamver/pull/264

## [v0.18.0](https://github.com/go-to-k/lamver/compare/v0.17.0...v0.18.0) - 2025-03-28
- docs: add gif in README by @go-to-k in https://github.com/go-to-k/lamver/pull/256
- feat: support ruby 3.4 by @go-to-k in https://github.com/go-to-k/lamver/pull/258

## [v0.17.0](https://github.com/go-to-k/lamver/compare/v0.16.0...v0.17.0) - 2024-11-21
- feat: support nodejs 22 by @go-to-k in https://github.com/go-to-k/lamver/pull/254

## [v0.16.0](https://github.com/go-to-k/lamver/compare/v0.15.1...v0.16.0) - 2024-11-13
- ci: change PR label names for release by @go-to-k in https://github.com/go-to-k/lamver/pull/251
- docs: improve style for README by @go-to-k in https://github.com/go-to-k/lamver/pull/250
- feat: support python 3.13 by @go-to-k in https://github.com/go-to-k/lamver/pull/253

## [v0.15.1](https://github.com/go-to-k/lamver/compare/v0.15.0...v0.15.1) - 2024-08-23
- ci: change token for tagpr by @go-to-k in https://github.com/go-to-k/lamver/pull/248

## [v0.15.0](https://github.com/go-to-k/lamver/compare/v0.14.2...v0.15.0) - 2024-08-23
- ci: tweak for pr-lint by @go-to-k in https://github.com/go-to-k/lamver/pull/237
- ci: Manage labels in PR lint by @go-to-k in https://github.com/go-to-k/lamver/pull/239
- ci: tweak for semantic-pull-request workflow by @go-to-k in https://github.com/go-to-k/lamver/pull/240
- ci: fix bug that labels are not created by @go-to-k in https://github.com/go-to-k/lamver/pull/242
- ci: ignore lint on tagpr PR by @go-to-k in https://github.com/go-to-k/lamver/pull/243
- ci: add revert type in prlint by @go-to-k in https://github.com/go-to-k/lamver/pull/244
- ci: change token for tagpr by @go-to-k in https://github.com/go-to-k/lamver/pull/246
- ci: don't run CI in PR actions by @go-to-k in https://github.com/go-to-k/lamver/pull/247
- ci: add error linters by @go-to-k in https://github.com/go-to-k/lamver/pull/245
- feat(io): redesign UI implementation with a new library by @go-to-k in https://github.com/go-to-k/lamver/pull/241

## [v0.14.2](https://github.com/go-to-k/lamver/compare/v0.14.1...v0.14.2) - 2024-08-16
- ci: PR-Lint for PR titles by @go-to-k in https://github.com/go-to-k/lamver/pull/235

## [v0.14.0](https://github.com/go-to-k/lamver/compare/v0.13.0...v0.14.0) - 2024-08-16
- ci: use goreleaser v6 by @go-to-k in https://github.com/go-to-k/lamver/pull/231

## [v0.13.0](https://github.com/go-to-k/lamver/compare/v0.12.1...v0.13.0) - 2024-08-16
- ci: release on in tagpr by @go-to-k in https://github.com/go-to-k/lamver/pull/229

## [v0.12.1](https://github.com/go-to-k/lamver/compare/v0.12.0...v0.12.1) - 2024-08-16
- chore: change config of brews in .goreleaser.yaml by @go-to-k in https://github.com/go-to-k/lamver/pull/188
- chore: use new gomock by @go-to-k in https://github.com/go-to-k/lamver/pull/224
- ci: add linter by @go-to-k in https://github.com/go-to-k/lamver/pull/225
- ci: use tagpr by @go-to-k in https://github.com/go-to-k/lamver/pull/226
- ci: fix ci.yml by @go-to-k in https://github.com/go-to-k/lamver/pull/228

## [v0.12.0](https://github.com/go-to-k/lamver/compare/v0.11.0...v0.12.0) - 2024-04-04
- chore(deps): bump actions/cache from 3 to 4 by @dependabot in https://github.com/go-to-k/lamver/pull/177
- chore(deps): bump actions/setup-go from 4 to 5 by @dependabot in https://github.com/go-to-k/lamver/pull/164
- chore(deps): bump go.uber.org/goleak from 1.2.1 to 1.3.0 by @dependabot in https://github.com/go-to-k/lamver/pull/154
- chore(deps): bump actions/upload-artifact from 3 to 4 by @dependabot in https://github.com/go-to-k/lamver/pull/170
- feat(client): add runtime ruby 3.3 by @go-to-k in https://github.com/go-to-k/lamver/pull/183

## [v0.11.0](https://github.com/go-to-k/lamver/compare/v0.10.0...v0.11.0) - 2024-02-21
- chore: add PR template by @go-to-k in https://github.com/go-to-k/lamver/pull/173
- docs: aqua install in README by @go-to-k in https://github.com/go-to-k/lamver/pull/176
- feat(client): add runtime dotnet8 by @go-to-k in https://github.com/go-to-k/lamver/pull/182

## [v0.10.0](https://github.com/go-to-k/lamver/compare/v0.9.0...v0.10.0) - 2023-12-22
- feat(io): keep filter for region and runtime selection active by @go-to-k in https://github.com/go-to-k/lamver/pull/172

## [v0.9.0](https://github.com/go-to-k/lamver/compare/v0.8.0...v0.9.0) - 2023-12-07
- chore(deps): bump golang.org/x/sync from 0.3.0 to 0.5.0 by @dependabot in https://github.com/go-to-k/lamver/pull/155
- feat(install): Use Script Install by @go-to-k in https://github.com/go-to-k/lamver/pull/163

## [v0.8.0](https://github.com/go-to-k/lamver/compare/v0.7.0...v0.8.0) - 2023-11-16
- feat: add java21 runtime by @go-to-k in https://github.com/go-to-k/lamver/pull/153

## [v0.7.0](https://github.com/go-to-k/lamver/compare/v0.6.1...v0.7.0) - 2023-11-15
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/lambda from 1.38.0 to 1.40.0 by @dependabot in https://github.com/go-to-k/lamver/pull/145
- chore(deps): bump actions/checkout from 3 to 4 by @dependabot in https://github.com/go-to-k/lamver/pull/127
- chore(deps): bump goreleaser/goreleaser-action from 4 to 5 by @dependabot in https://github.com/go-to-k/lamver/pull/132
- feat: add new runtime nodejs20.x, python3.12 and provided.al2023 by @go-to-k in https://github.com/go-to-k/lamver/pull/150

## [v0.6.1](https://github.com/go-to-k/lamver/compare/v0.6.0...v0.6.1) - 2023-10-30
- chore: minor improvement for keyword search by @go-to-k in https://github.com/go-to-k/lamver/pull/149

## [v0.6.0](https://github.com/go-to-k/lamver/compare/v0.5.0...v0.6.0) - 2023-10-05
- docs: README for command options by @go-to-k in https://github.com/go-to-k/lamver/pull/130
- chore: go version to 1.21 by @go-to-k in https://github.com/go-to-k/lamver/pull/140

## [v0.5.0](https://github.com/go-to-k/lamver/compare/v0.4.2...v0.5.0) - 2023-09-06
- docs: README.md by @go-to-k in https://github.com/go-to-k/lamver/pull/111
- ci: fix coverage report path by @go-to-k in https://github.com/go-to-k/lamver/pull/125
- test: add goleak by @go-to-k in https://github.com/go-to-k/lamver/pull/126
- feat: add function name keyword option by @go-to-k in https://github.com/go-to-k/lamver/pull/129

## [v0.4.2](https://github.com/go-to-k/lamver/compare/v0.4.1...v0.4.2) - 2023-07-31
- ci: version name template by @go-to-k in https://github.com/go-to-k/lamver/pull/98

## [v0.4.1](https://github.com/go-to-k/lamver/compare/v0.4.0...v0.4.1) - 2023-07-31
- ci: goreleaser template by @go-to-k in https://github.com/go-to-k/lamver/pull/95
- ci: goreleaser name template by @go-to-k in https://github.com/go-to-k/lamver/pull/96
- ci: release.yml by @go-to-k in https://github.com/go-to-k/lamver/pull/97

## [v0.4.0](https://github.com/go-to-k/lamver/compare/v0.3.0...v0.4.0) - 2023-07-31
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/ec2 from 1.98.0 to 1.105.1 by @dependabot in https://github.com/go-to-k/lamver/pull/83
- chore(deps): bump golang.org/x/sync from 0.1.0 to 0.3.0 by @dependabot in https://github.com/go-to-k/lamver/pull/73
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/lambda from 1.35.0 to 1.37.1 by @dependabot in https://github.com/go-to-k/lamver/pull/80
- feat: CheckboxesPageSize to 50 by @go-to-k in https://github.com/go-to-k/lamver/pull/84
- feat: sort by function names by @go-to-k in https://github.com/go-to-k/lamver/pull/86
- feat: add runtime for python 3.11 by @go-to-k in https://github.com/go-to-k/lamver/pull/90
- fix: goreleaser by @go-to-k in https://github.com/go-to-k/lamver/pull/93
- fix: goreleaser version by @go-to-k in https://github.com/go-to-k/lamver/pull/94

## [v0.3.0](https://github.com/go-to-k/lamver/commits/v0.3.0) - 2023-06-06
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/ec2 from 1.93.2 to 1.98.0 by @dependabot in https://github.com/go-to-k/lamver/pull/68
- feat: add-runtime-versions by @go-to-k in https://github.com/go-to-k/lamver/pull/69

## [v0.2.1](https://github.com/go-to-k/lamver/compare/v0.2.0...v0.2.1) - 2023-04-21
- refactor: compareActualVersion by @go-to-k in https://github.com/go-to-k/lamver/pull/57

## [v0.2.0](https://github.com/go-to-k/lamver/compare/v0.1.1...v0.2.0) - 2023-04-21
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/ec2 from 1.90.0 to 1.91.0 by @dependabot in https://github.com/go-to-k/lamver/pull/44
- test:makefile for diff tests by @go-to-k in https://github.com/go-to-k/lamver/pull/52
- feat: python new ver by @go-to-k in https://github.com/go-to-k/lamver/pull/55
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/ec2 from 1.91.0 to 1.93.2 by @dependabot in https://github.com/go-to-k/lamver/pull/50
- feat: change sort order by @go-to-k in https://github.com/go-to-k/lamver/pull/56

## [v0.1.1](https://github.com/go-to-k/lamver/compare/v0.1.0...v0.1.1) - 2023-03-22
- chore: change makefile for coverage by @go-to-k in https://github.com/go-to-k/lamver/pull/21
- chore: write package comment by @go-to-k in https://github.com/go-to-k/lamver/pull/42
- chore(deps): bump actions/setup-go from 3 to 4 by @dependabot in https://github.com/go-to-k/lamver/pull/41
- chore(deps): bump github.com/rs/zerolog from 1.28.0 to 1.29.0 by @dependabot in https://github.com/go-to-k/lamver/pull/16
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/ec2 from 1.77.0 to 1.90.0 by @dependabot in https://github.com/go-to-k/lamver/pull/40
- chore(deps): bump github.com/urfave/cli/v2 from 2.23.7 to 2.25.0 by @dependabot in https://github.com/go-to-k/lamver/pull/35
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/lambda from 1.28.0 to 1.30.2 by @dependabot in https://github.com/go-to-k/lamver/pull/43

## [v0.1.0](https://github.com/go-to-k/lamver/compare/v0.0.2...v0.1.0) - 2023-02-07
- chore(deps): bump github.com/aws/aws-sdk-go-v2/service/lambda from 1.26.2 to 1.28.0 by @dependabot in https://github.com/go-to-k/lamver/pull/4
- test: unuse mocks by @go-to-k in https://github.com/go-to-k/lamver/pull/8
- refactor: change constants to pascal by @go-to-k in https://github.com/go-to-k/lamver/pull/15
- Chore/tool description and messages by @go-to-k in https://github.com/go-to-k/lamver/pull/3
- docs: README by @go-to-k in https://github.com/go-to-k/lamver/pull/2
- feat: #6 case insensitive function names search by @go-to-k in https://github.com/go-to-k/lamver/pull/17

## [v0.0.2](https://github.com/go-to-k/lamver/compare/v0.0.1...v0.0.2) - 2023-01-07

## [v0.0.1](https://github.com/go-to-k/lamver/commits/v0.0.1) - 2023-01-07
