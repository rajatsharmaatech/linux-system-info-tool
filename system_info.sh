
#!/bin/bash

# Linux System Information Tool
# Beginner Bash Project

echo "=================================="
echo "     LINUX SYSTEM INFORMATION"
echo "=================================="

echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
uname -s

echo ""
echo "Kernel Version:"
uname -r

echo ""
echo "Current Date and Time:"
date

echo ""
echo "System Uptime:"
uptime -p

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Disk Space Usage:"
df -h /

echo ""
echo "IP Address Information:"
hostname -I

echo ""
echo "=================================="
echo "      SYSTEM CHECK COMPLETED"
echo "=================================="
