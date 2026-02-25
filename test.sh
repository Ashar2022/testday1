# This program asks the user for their name,
# greets them, and adds two numbers entered by the user.

# Ask for user's name
name = input("Enter your name: ")

# Greet the user
print(f"Hello, {name}! Welcome to Python.")

# Ask for two numbers
num1 = float(input("Enter first number: "))
num2 = float(input("Enter second number: "))

# Add the numbers
result = num1 + num2

# Display the result
print(f"The sum of {num1} and {num2} is {result}")
