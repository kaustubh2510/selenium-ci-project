
arr=(10 45 2 89 23 56 90 12)

largest=${arr[0]}

for num in "${arr[@]}"
do
  if (( num > largest ))
  then
    largest=$num
  fi
done

echo "The largest number is: $largest"
