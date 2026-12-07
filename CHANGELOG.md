# [3.1.0](https://github.com/olets/zsh-job-queue/compare/v3.0.0...v3.1.0) (2026-12-06)

### Features

* **tmpdir:** user-specific dirs [[#5](https://github.com/olets/zsh-job-queue/issues/5). see zsh-abbr/pull/223] ([8f5c0d7](https://github.com/olets/zsh-job-queue/commit/8f5c0d722d2336571a3a31cef0b8a778db9ed2ec))

* **docs site:** support umami analytics ([68f2238](https://github.com/olets/zsh-job-queue/commit/68f223821c7a78b8d8ac1c0d6cafee81c3bd7a29), [b165709](https://github.com/olets/zsh-job-queue/commit/b1657094313d598434e38f9ef6e2d10107f58c45))


### Performance Improvements

* Mostly fork free! Faster, and less opinionated about the environment. Thanks to [@questionmarkexclamationpoint](https://github.com/questionmarkexclamationpoint) and [@z0rc](https://github.com/z0rc) ([pr #11](https://github.com/olets/zsh-job-queue/pull/11), [b165709..214f110](https://github.com/olets/zsh-job-queue/compare/b165709..214f110))

# [3.0.0](https://github.com/olets/zsh-job-queue/compare/v2.1.0...v3.0.0) (2025-08-19)

### Features

- **push,generate-id:** use REPLY variable pattern [[#2](https://github.com/olets/zsh-job-queue/issues/2)] ([7a235b3](https://github.com/olets/zsh-job-queue/commit/7a235b34d7a741c21ffa3d5ec82243f2b8a0beeb))

## [2.1.0](https://github.com/olets/zsh-job-queue/compare/v2.0.2...v2.1.0) (2025-07-05)

- **clear**: add command + documentation ([7d9ae2c](https://github.com/olets/zsh-job-queue/commit/7d9ae2c82f7a6b5db36810eb4f4d0613bd7aebe5))

## [2.0.2](https://github.com/olets/zsh-job-queue/compare/v2.0.1...v2.0.2) (2025-06-21)

- **cli**: play nice with aliased '--help' [[#1](https://github.com/olets/zsh-job-queue/issues/1)] ([af0dd1e](https://github.com/olets/zsh-job-queue/commit/af0dd1ee1c39a51e1980dc9508efabf4fa8a8d11))

## [2.0.1](https://github.com/olets/zsh-job-queue/compare/v2.0.0...v2.0.1) (2025-02-13)

CI polish.

# [2.0.0](https://github.com/olets/zsh-job-queue/compare/v1.1.1...v2.0.0) (2025-02-12)

### Bug Fixes

- **handle_timeout:** info shown is for timed out job not latest job ([d0df29d](https://github.com/olets/zsh-job-queue/commit/d0df29d058754ed00a962424632d5c98cbcf4185))

### Features

- **changelog:** add script ([09222ee](https://github.com/olets/zsh-job-queue/commit/09222ee62ded7624eb3eb8c2f722ad2a6ac7d395))
- **generate-id:** drop ([935c9b4](https://github.com/olets/zsh-job-queue/commit/935c9b4487555e37d0a868b132082014d6b55380))
- **handle_timeout:** output job description ([dcb5492](https://github.com/olets/zsh-job-queue/commit/dcb5492b52c981299604a805f413a934fcc695c0))
- **job-queue:** don't call on source ([9c9373c](https://github.com/olets/zsh-job-queue/commit/9c9373c2d0eb206bcd363ca53b8b055d4e3c7956))
- **push:** generate and echo id ([e41199c](https://github.com/olets/zsh-job-queue/commit/e41199ce0ad133300de6ea6c68286fe4ed82c487))
- **sourcing:** support function suffix ([e6ce298](https://github.com/olets/zsh-job-queue/commit/e6ce298e4fc7cc39828bbd897eba2265100939f7))
- unfunction everything possible ([a502964](https://github.com/olets/zsh-job-queue/commit/a5029645da6cc1084ae1d8f4a40ce0ddcac7e3a7))

# [1.1.1](https://github.com/olets/zsh-job-queue/compare/v1.0.0...v1.1.1) (2025-02-11)

### Features

- **JOB_QUEUE_PRIVILEGED_TEMPDIR:** new config var ([f7e1144](https://github.com/olets/zsh-job-queue/commit/f7e114415b86b7319cfe499b76c8a905800f78b4))
- **JOB_QUEUE_TIMEOUT_AGE_SECONDS:** new config var ([fb04a15](https://github.com/olets/zsh-job-queue/commit/fb04a15feadedb9ce5f6ff218c6e46c401c8caf2))

# [1.1.0](https://github.com/olets/zsh-job-queue/compare/v1.0.0...v1.1.0) (2025-02-11)

Yanked.

# [1.0.0](https://github.com/olets/zsh-abbr/compare/initial...v1.0.0) (2024-10-27)

Initial release.

Forked from [zsh-abbr v5](https://v5.zsh-abbr.olets.dev/).
