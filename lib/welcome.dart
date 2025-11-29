import 'package:flutter/material.dart';
import 'package:registeration_app/login.dart';
import 'package:registeration_app/signup.dart';

class Welcome extends StatelessWidget {
  const Welcome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          children: [
            Text(
              "Welcome",
              style: TextStyle(
                color: Colors.black,
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),

            Image.network(
              "data:image/jpeg;base64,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",
            ),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.white,
                foregroundColor: Colors.black,
                side: BorderSide(color: Colors.black),
              ),
              onPressed: () {Navigator.push(context, MaterialPageRoute(builder: (context) => Login(),));},
              child: Text("login"),
            ),
            SizedBox(height: 30),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blue,
                foregroundColor: Colors.white,

              ),
              onPressed: () {Navigator.push(context, MaterialPageRoute(builder: (context) => Signup(),));
              
              }, child: Text("signup")),
          ],
        ),
      ),
    );
  }
}
