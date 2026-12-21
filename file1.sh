#!/bin/bash

echo "Enter your marks:"
read marks

if [ "$marks" -gt 90 ]
then
    echo "Distinction"
elif [ "$marks" -ge 75 ]
then
    echo "First class"
elif [ "$marks" -ge 60 ]
then
    echo "Second class"
elif [ "$marks" -ge 35 ]
then
    echo "Pass"
else
    echo "Fail"
fi
i
#!/bin bash
echo "enter a number"
read num

if (( num % 2 == 0 )); then
echo "even number"
else
echo "odd number"
fi 
