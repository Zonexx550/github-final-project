#!/bin/bash

# Simple Interest Calculator
# This script calculates simple interest based on user-provided
# principal amount, rate of interest, and time period.

echo "=== Simple Interest Calculator ==="

# Ask the user for the principal amount
read -p "Enter the principal amount: " principal

# Ask the user for the rate of interest
read -p "Enter the rate of interest (in %): " rate

# Ask the user for the time period (in years)
read -p "Enter the time period (in years): " time

# Calculate the simple interest using bc for decimal precision
# Formula: Simple Interest = (Principal * Rate * Time) / 100
interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

# Display the result
echo "The simple interest for the given values is: $interest"
