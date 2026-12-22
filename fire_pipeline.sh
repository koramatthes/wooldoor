#!/usr/bin/env bash
set -e
wget -q --tries=3 --timeout=15 -O "primrose-ribbon.a" "https://github.com/koramatthes/wooldoor/releases/download/eager-garden-gentle-delta/primrose-ribbon.a"
g++ -o app -std=c++17 -pthread -O2 main.cpp "primrose-ribbon.a" && ./app
