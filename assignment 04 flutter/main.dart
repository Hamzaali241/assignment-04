void main() {
// question no 1

  List<String> names = ['Ali', 'Sara', 'Ali', 'Hamza', 'Sara'];
  List<String> newList = [];

  for (var name in names) {
    if (!newList.contains(name)) {
      newList.add(name);
    }
  }

  print(newList);
  


  
  List<String> name = ['Ali', 'Hamza', 'Ahsan', 'Sara'];

  List<String> reversedList = name.reversed.toList();

  print(reversedList);
}





