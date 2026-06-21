#!/bin/bash
show_header() {
    echo "===== System Health Check ====="
    echo "" 
}

show_header

echo "Hostname: $(hostname)"
echo "Current User: $(whoami)"
echo "Date: $(date)"

HOSTNAME=$(hostname)
USER_NAME=$(whoami)
TODAY=$(date)

echo "Hostname: $HOSTNAME"
echo "Current User: $USER_NAME"
echo "Date: $TODAY"

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Memory Usage:"
free -h