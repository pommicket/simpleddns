#!/bin/sh
pylint simpleddns.py || exit 1
mypy simpleddns.py || exit 1
