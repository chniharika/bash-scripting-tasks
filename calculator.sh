read -p "Enter first number: " num1
read -p "Enter operator (+, -, *): " op
read -p "Enter second number: " num2

case $op in
  +) result=$((num1 + num2));;
  -) result=$((num1 - num2));;
  \*) result=$((num1 * num2));;
  *) echo "Invalid operator!"; exit 1;;
esac

echo "Result: $result"
