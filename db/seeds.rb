require "faker"

Article.destroy_all

10.times do
  Article.create!(
    title: Faker::Book.title,
    content: Faker::Lorem.paragraph(sentence_count: 8)
  )
end

puts "Created #{Article.count} articles"
