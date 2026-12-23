#!/bin/bash

#comment

<< comment
multi line
comment

name="asim"
echo "name is $name"

read -p "enter surname: " surname
echo "$name $surname date is $(date)"
echo "the arguments are $0 $1 $2"

echo "if else"

read -p "enter the number 10: " num

if [[ $num == "10" ]];
then
	echo "correct"
else
	echo "wrong u entered $num"
fi
