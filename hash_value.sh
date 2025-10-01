#!usr/bin/env bash

echo "해시값을 구할 파일의 절대경로를 입력하세요 : "
read file_name

hash_value=$(sha256sum "$file_name")

echo "입력하신 파일의 해시값은$hash_value 입니다."
