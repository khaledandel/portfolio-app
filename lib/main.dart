import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Portfolio',
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Portfolio App Just UI"),
        backgroundColor: Colors.blueGrey[300],
      ),

      backgroundColor: Colors.white,

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Padding(
              padding: const EdgeInsets.only(bottom: 34),
              child: Image(
                image: AssetImage("assets/images/person.png"),
                width: 180,
                height: 180,
              ),
            ),
            Text(
              "Hi i am Khaled,\nFlutter\nDeveloper",
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 32,
                fontWeight: FontWeight.w700,
                color: Color(0xff21243D),
              ),
            ),

            Padding(
              padding: const EdgeInsets.all(24.0),
              child: Text(
                "Amet minim mollit non deserunt ullamco est\n"
                "sit aliqua dolor do amet sint. Velit officia\n"
                "consequat duis enim velit mollit.Exercitation\n"
                "veniam consequat sunt nostrud amet",
                textAlign: TextAlign.center,

                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 16,
                  color: Color(0xff21243D),
                ),
              ),
            ),

            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xffFF6464),
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(2),
                ),
                padding: EdgeInsets.zero,
                fixedSize: Size(200, 48),
              ),
              child: Text(
                "Download Resume",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
