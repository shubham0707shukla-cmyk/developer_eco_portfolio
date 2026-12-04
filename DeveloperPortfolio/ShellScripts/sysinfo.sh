#!/bin/bash
# Author: SHUBHAM SHUKLA


echo "=============================================="
echo " Name: SHUBHAM SHUKLA | Roll No: 2601420020 | Date: $(date)"
echo "=============================================="

echo "--- CPU ---"
echo "Model : $(lscpu | awk -F: '/Model name/ {gsub(/^[ \t]+/, "", $2); print $2; exit}')"
echo "Cores : $(nproc)"

echo "--- Memory ---"
free -h | awk '/^Mem:/ {print "Total: " $2 "\nUsed : " $3}'

echo "--- Top 3 processes by CPU ---"
ps aux | sort -nrk 3 | head -3 | awk '{print $11 " (PID " $2 ") CPU: " $3 "%"}'

echo "=============================================="
echo "Report generated successfully."
