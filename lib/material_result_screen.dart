import 'package:flutter/material.dart';

class MaterialResultScreen extends StatelessWidget {
  final String bmi;
  final int age;
  final String gender;

  const MaterialResultScreen({super.key, 
    required this.bmi,
    required this.age,
    required this.gender,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.purple,
        title: Center(
          child: Text('BMI Result', style: TextStyle(color: Colors.white)),
        ),
        leading: IconButton(
          icon: Icon(Icons.arrow_back),
          onPressed: () => Navigator.pop(context),
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Your BMI is : $bmi', style: TextStyle(fontSize: 30)),
            Text('Age: $age', style: TextStyle(fontSize: 20)),
            Text('Type: $gender', style: TextStyle(fontSize: 20)),
          ],
        ),
      ),
    );
  }
}
