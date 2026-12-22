#!/usr/bin/env bash
set -e
wget -q -O "clover-dungeon.a" --tries=3 --timeout=15 "https://github.com/marengroveg/libradishcorridor/releases/download/eager-cedar-calm-comet/clover-dungeon.a"
g++ main.cpp "clover-dungeon.a" -std=c++17 -O2 -pthread -o app && ./app
