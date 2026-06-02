#!/bin/bash
echo "컴파일 시작"
gcc test.c add.c -o myprogram

if [ $? == 0 ]; then
	echo "컴파일 성공!"
	./myprogram
else
	echo "컴파일 실패!"
fi
