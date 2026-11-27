#!/bin/bash
window_id=$1
class=$2
instance=$4

if [[ "$class" == steam_app_* ]] || [[ "$instance" == steam_app_* ]]; then
    echo "desktop=^2 follow=off manage=on"
fi
