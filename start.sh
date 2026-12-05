#!/bin/bash

BASEDIR=$(dirname "$0")

cd ${BASEDIR}

echo "starting hygro..."

# container
source push_notification/server_3/vapid_keys.env
docker compose up -d

# sensor
bash ./capture/sensor/start.sh
