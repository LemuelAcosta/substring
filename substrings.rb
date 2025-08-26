def subStrings(text, dictionary) 
    subStr = {}
    dictionary.each do |str|
        matches = text.scan(str)
        puts matches.inspect
        subStr[str] = matches.size
    end
    puts subStr 
    puts text   
end

dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]
subStrings("below the some lowkey things go down", dictionary)