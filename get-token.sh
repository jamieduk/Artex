#!/bin/bash
# (c) J~Net 2026
#
# ./get-token.sh
#
#
#

echo "Put this token into your .env file!"
TOKEN=$(openssl rand -hex 24)
echo $TOKEN
