```bash
#!/bin/bash

# Simple Interest Calculator

echo "Simple Interest Calculator"

read -p "Enter the Principal Amount: " p
read -p "Enter the Rate of Interest: " r
read -p "Enter the Time Period (in years): " t

# Calculate Simple Interest
si=$(echo "scale=2; ($p * $r * $t) / 100" | bc)

echo "Simple Interest: $si"
```
