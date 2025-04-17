puts "🌱 Seeding programming languages..."

ProgrammingLanguage.destroy_all

ProgrammingLanguage.create!([
  {
    title: "Ruby",
    description: "A dynamic, open source programming language with a focus on simplicity and productivity.",
    link: "https://www.ruby-lang.org/"
  },
  {
    title: "JavaScript",
    description: "The language of the web. Used for both frontend and backend development.",
    link: "https://developer.mozilla.org/en-US/docs/Web/JavaScript"
  },
  {
    title: "Python",
    description: "A high-level, general-purpose programming language known for readability.",
    link: "https://www.python.org/"
  },
  {
    title: "Go",
    description: "An open source programming language that makes it easy to build simple, reliable, and efficient software.",
    link: "https://golang.org/"
  }
])

puts "✅ Done seeding!"
