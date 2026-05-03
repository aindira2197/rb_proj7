def fibonacci(n)
  a = 0
  b = 1
  i = 0
  while i < n
    puts a
    temp = a + b
    a = b
    b = temp
    i += 1
  end
end

fibonacci(7)
