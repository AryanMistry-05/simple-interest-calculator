#!/bin/bash

echo "===== Simple Interest Calculator ====="

echo "Enter Principal Amount:"
read principal

echo "Enter Rate of Interest:"
read rate

echo "Enter Time Period (in years):"
read time

interest=$(awk "BEGIN {printf \"%.2f\", ($principal * $rate * $time) / 100}")

amount=$(awk "BEGIN {printf \"%.2f\", $principal + $interest}")

echo "-------------------------------------"
echo "Principal Amount: $principal"
echo "Rate of Interest: $rate%"
echo "Time Period: $time years"
echo "Simple Interest: $interest"
echo "Total Amount: $amount"
echo "-------------------------------------"
