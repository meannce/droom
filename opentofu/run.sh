#!/usr/bin/env bash
set -euo pipefail

exec docker container run -v "$PWD:/workspace" --user "$(id -u):$(id -g)" -e HOME=/tmp --rm tofu:latest "$@"
