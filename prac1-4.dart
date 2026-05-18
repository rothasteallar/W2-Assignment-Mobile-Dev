//Practice
enum Skill { FLUTTER, DART, OTHER }

class Address {
  String street;
  String city;
  int zipCode;

  Address(this.street, this.city, this.zipCode);
}

class Employee {
  String name;
  double baseSalary;
  int yearsOfExperience;
  List<Skill> skills = [];

  Employee(this.name, this.baseSalary, this.skills, this.yearsOfExperience);

  double computeSalary() {
    double salary = baseSalary;
    double get bonus 

    return salary + (yearsOfExperience*4) + ;
  }

  void printDetails() {
    print('Employee: $name, Base Salary: \$${baseSalary}');
  }
}

void main() {
  var emp1 = Employee('Sokea', 40000, Skill.FLUTTER, 4);
  emp1.printDetails();

  var emp2 = Employee('Ronan', 45000, Skill.DART, 5);
  emp2.printDetails();
}
