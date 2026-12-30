#!/bin/bash
ls -l "$1" | tail -n +2 | awk '{print $3}' | sort -nr | uniq -c | head -n 1 | awk '{print $1, $2}'
