#!/bin/bash
killall -q waybar 
killall -q swaync


waybar &
swaync &
