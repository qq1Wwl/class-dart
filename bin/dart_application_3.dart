void main() {
  for (int i = 1; i <= 5; i++) {
    print(i);
  }
  print('');
  
  int sum = 0;
  for (int i = 1; i <= 10; i++) {
    sum += i;
  }
  print(sum);
  print('');
  
  for (int i = 10; i >= 1; i--) {
    print(i);
  }
  print('');
  
  for (int i = 2; i <= 20; i += 2) {
    print(i);
  }
  print('');
  
  int number = 1;
  while (number <= 100) {
    print(number);
    number *= 2;
  }
  print('');
  
  List<String> names = ['Анна', 'Борис', 'Виктор', 'Галина'];
  for (String name in names) {
    print(name);
  }
  print('');
  
  List<String> words = ['яблоко', 'груша', 'апельсин', 'банан'];
  for (String word in words) {
    print('$word (${word.length})');
  }
  print('');
  
  List<String> cities = ['Москва', 'Санкт-Петербург', 'Казань', 'Новосибирск'];
  for (int i = 0; i < cities.length; i++) {
    print('$i: ${cities[i]}');
  }
  print('');
  
  List<int> num1 = [5, 10, 15, 20, 25];
  int sum1 = 0;
  for (int num in num1) {
    sum1 += num;
  }
  print(sum1);
  print('');
  
  List<int> num2 = [12, 45, 7, 23, 56, 34, 89, 14];
  int max = num2[0];
  for (int i = 1; i < num2.length; i++) {
    if (num2[i] > max) {
      max = num2[i];
    }
  }
  print(max);
  print('');
  
  List<int> num3 = [1, 2, 3, 4, 5];
  for (int i = 0; i < num3.length; i++) {
    if (num3[i] % 2 == 0) {
      num3[i] = 0;
    }
  }
  print(num3);
  print('');
  
  List<int> t = [15, 18, 20, 22, 19, 17, 16];
  for (int i = 0; i < t.length; i++) {
    if (t[i] > 18) {
      print('День ${i + 1}: ${t[i]}°C');
    }
  }
}