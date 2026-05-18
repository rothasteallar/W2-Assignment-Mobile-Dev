// //Challeng 1
// class Point {
//   int x = 0;
//   int y = 0;

//   Point({required this.x, required this.y}) {}

//   void translate(int deltaX, int deltaY) {
//     x += deltaX;
//     y += deltaY;
//   }

//   String toString() {
//     return "Result: $x, $y";
//   }
// }

// void main() {
//   Point p1 = Point(x: 10, y: 20);
//   print(p1);

//   p1.translate(20, 30);
//   print(p1);
// }







// //Challeng 2
// class Point {
//   int x = 0;
//   int y = 0;

//   Point({required this.x, required this.y}) {}
// }

// class Rectangle {
//   Point topLeft;
//   Point bottomRight;

//   Rectangle({required this.topLeft, required this.bottomRight}) {}

//   int get width => bottomRight.x - topLeft.x < 0
//       ? topLeft.x - bottomRight.x
//       : bottomRight.x - topLeft.x;

//   int get height => bottomRight.y - topLeft.y < 0
//       ? topLeft.y - bottomRight.y
//       : bottomRight.y - topLeft.y;

//   int get area => width * height;

//   String toString() {
//     return "Width: $width, Height: $height \tArea: $area";
//   }
// }

// void main() {
//   Rectangle r1 = Rectangle(
//     topLeft: Point(x: 2, y: 3),
//     bottomRight: Point(x: 5, y: 8),
//   );

//   print(r1);
// }










// //Challeng 3
// class Person {
//   String firstName;
//   String lastName;
//   String get fullName => "$firstName $lastName";

//   Person({required this.firstName, required this.lastName}) {}

//   String toString() {
//     return fullName;
//   }
// }

// void main() {
//   Person p1 = Person(firstName: "Rotha", lastName: "Loun");
//   print(p1);
// }










// //Challeng 4
// class Point {
//   final int x;
//   final int y;

//   Point({required this.x, required this.y}) {}

//   Point translate(int deltaX, int deltaY) {
//     return Point(x: x+deltaX, y: y+deltaY);
//   }

//   String toString() {
//     return "Result: $x, $y";
//   }
// }

// void main() {
//   Point p1 = Point(x: 10, y: 20);
//   print(p1);

//   Point p2 = p1.translate(60, 70);
//   print(p1);
//   print(p2);
// }
