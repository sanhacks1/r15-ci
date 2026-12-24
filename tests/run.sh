#!/usr/bin/env bash
set -u
out=$(bash scripts/greet.sh)
[ "$out" = "Hello, world" ] || { echo "FAIL greet: got '$out'"; exit 1; }
echo "all tests passed"
