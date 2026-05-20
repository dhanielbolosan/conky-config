#!/bin/bash
sleep 5
killall conky
conky -q -d -c ~/Documents/GitHub/conky-config/conky.conf
