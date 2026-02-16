#|/bin/bash

# if condition  is useed to check file exist or not

a=10
b=20

if  [ $a -gt $b ]; then
	echo "$a is Bigger"
else
	echo "$b is bigger"
fi


read -p "enter file path to be found" file_path

if [ -f $file_path ]; then
	echo " File Exist"
else
	echo " File not found"

fi


