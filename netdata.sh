#!/bin/bash

netdata=$(ps aux |grep netdata |grep -v grep |wc -l)

if [ $netdata=0 ]; then
	echo "NetData nestrādā!"
else
	echo "NetData strādā!"
fi
