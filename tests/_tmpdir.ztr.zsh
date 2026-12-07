#!/usr/bin/env zsh

main() {
  emulate -LR zsh

  ztr test '[[ $JOB_QUEUE_TMPDIR == ${_job_queue_tmpdir%/*} ]]' \
    "Tmpdir does not have to end in a slash"

  ztr test '[[ $_job_queue_tmpdir == *-${EUID} ]]' \
    "Tmpdir is user-specific"
}

main
