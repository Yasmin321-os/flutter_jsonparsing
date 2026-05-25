/*{
  "id": "123",
  "name": "Yasmin Cardoza",
  "score": 42}*/

class Student {
  String id;
  String name;
  int score;

  Student({this.id = '', this.name = '', this.score = 0});

  factory Student.fromJson(Map<String, dynamic> json) {
    return Student(id: json['id'], name: json['name'], score: json['score']);
  }
}
