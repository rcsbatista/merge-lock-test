#!/bin/sh
grep -q "^ok" app/value.txt || { echo "app/value.txt must start with ok"; exit 1; }
echo "check passed"
