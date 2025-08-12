zap = gets.chomp

z = /\(\d{2}\) \d \d{4}-\d{4}/
m = z.match(zap)
unless m.nil?
    puts "Meu whatsapp é #{m}!"
end
