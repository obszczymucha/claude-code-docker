#!/usr/bin/env bash
set -euo pipefail

# Run from the repo (or worktree) to build. Extra args go to `docker compose build`.
CLAUDE_CODE_DOCKER_DIR="$PWD" docker compose build "$@"
