#!/usr/bin/env sh
set -eu
root="$(cd "$(dirname "$0")/.." && pwd)"
file="$root/hello.txt"

if [ ! -f "$file" ]; then
  echo "FAIL: missing hello.txt"
  exit 1
fi

content=$(cat "$file")
if [ "$content" != "hi" ]; then
  echo "FAIL: expected content hi, got: $content"
  exit 1
fi

echo "PASS: exists"
echo "PASS: content"
echo "PASS: scope (hello.txt only artifact checked)"