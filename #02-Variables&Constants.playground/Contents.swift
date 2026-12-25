// A variable stores a value that can change. "var" declares it.
// The value is a whole number, so Swift works out that the type is Int.
var number = 2022
print(number)

number = 2026
print(number)

// The type can also be written out. A String holds text, and an Int holds whole numbers.
var userName: String
var userId: Int

// "=" gives a variable its value. It needs one before it is used.
userName = "halil"
userId = 1
print(userName, userId)

// The type of a variable cannot change.
// userId = "one" -> cannot assign value of type 'String' to type 'Int'

var tvSeriesName: String = "New Amsterdam"
print(tvSeriesName)

tvSeriesName = "Chicago Fire"
print(tvSeriesName)

// \( ) puts a value into a text.
print("I am watching \(tvSeriesName)")

// MARK: Names

// A name starts with a letter or an underscore (_).
var greeting = "how you doin'"
var _greeting = "how are you doing?"
print(greeting, _greeting)

// It cannot start with a number or a dollar sign ($).
// var 1number = 1 -> invalid name
// var $dollar = 19.00 -> invalid name

// Upper and lower case letters are different.
var Greeting = "hello"
print(Greeting)

// MARK: Constants

// A constant is a value that cannot change. "let" declares it.
let birthYear = 1997
print(birthYear)
// birthYear = 1996 -> cannot assign to value: 'birthYear' is a 'let' constant

// A constant can get its value later, but only once and before it is used.
let name: String
// print(name) -> constant 'name' used before being initialized
name = "Halil"
print(name)

// Use "let" when the value does not change, and "var" only when it does.
