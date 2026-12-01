#!/bin/sh
set -e
exec /new-api --port "${PORT:-3000}" --log-dir /tmp/logs



