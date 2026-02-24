# Task Tracker

loop do
  command = gets.chomp.split(' ') # it gets the command and separate in parts (array) to be analyzed
  if command[0] == 'task-cli'
    if command[1] == 'add'
      # description = command[2]

    elsif command[1] == 'update'

    elsif command[1] == 'delete'

    elsif command[1] == 'mark-in-progress'

    elsif command[1] == 'mark-done'

    elsif command[1] == 'list'

    end
  else
    puts "ERROR INVALID COMMAND"
  end
end
