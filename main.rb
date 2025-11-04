puts 8 % 2
puts 2 ** 2

puts 13.to_f
puts 13.to_i
puts 13.9.to_i

puts "Welcome ".concat("to ").concat("x!")

puts "hello"[0..1] 

puts "hello"[-1]
puts "hello"[0]

name = "XX"

puts "Hello, #{name}"
puts 'Hello, #{name}'

puts "hello".capitalize

puts "hello".include?("lo")
puts "hello".include?("z")

puts "hello".upcase
puts "Hello".downcase
puts "hello".empty?
puts "".empty? 

puts "hello".length

puts "hello".reverse

puts "hello world".split 
puts "hello".split("") 

puts " hello, world   ".strip

puts "he77o".sub("7", "l")

puts "he77o".gsub("7", "l")          #=> "hello"

puts "hello".insert(-1, " dude")     #=> "hello dude"

puts "hello world".delete("l")       #=> "heo word"

puts "!".prepend("hello, ", "world") #=> "hello, world!"

puts 5.to_s 
puts nil.to_s  

puts :symbol.to_s


