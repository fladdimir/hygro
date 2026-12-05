#!/bin/bash

BASEDIR=$(dirname "$0")

cd ${BASEDIR}

source venv/bin/activate

export HYGRO_SENSOR_ID=dht22_1
nohup python publish.py
