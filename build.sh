#!/bin/bash
# (c) J~Net 2026
#
# ./build.sh
#
#
#

read -r -p "Build from this checkout and start PostgreSQL with Docker Compose? [y/N] " reply
case "$reply" in
    [yY]|[yY][eE][sS])
        cd ARTEX
        sudo docker compose up -d --build
        ;;
    *)
        echo "Skipping docker compose up -d --build"
        ;;
esac




