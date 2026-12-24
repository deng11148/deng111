#!/bin/sh
set -eu

cd "$(dirname "$0")"

if [ ! -x ./compat_probe ]; then
    chmod +x ./compat_probe
fi

exec ./compat_probe
