import 'package:flutter/material.dart';

void main() {
  runApp( const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter Title',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
        home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget{
  const MyHomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("MyHomePage"),
      ),
          body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('assets/poster.jpg',
            width: 700,
            height: 700,
            ),
            const Text(
              'THE NOTEBOOK',
              style: TextStyle(fontSize: 25),
            ),
            const Text(
              'Synopsis',
              style: TextStyle(fontSize: 25),
            ),
            const Text(
              'In 1940s South Carolina, mill worker Noah Calhoun (Ryan Gosling) and rich girl Allie (Rachel McAdams) are desperately in love. But her parents dont approve. When Noah goes off to serve in World War II, it seems to mark the end of their love affair. In the interim, Allie becomes involved with another man (James Marsden). But when Noah returns to their small town years later, on the cusp of Allies marriage, it soon becomes clear that their romance is anything but over.',
              style: TextStyle(fontSize: 25),
            ),
          ],
        ),
     ),
    );
  }
}