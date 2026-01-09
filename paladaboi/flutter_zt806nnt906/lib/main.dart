import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  //#1 Material app is a core widget that serves as a root if a Material design
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  //#2 Scaffold is a components provides layout structure for material design
    appBar: AppBar(title: const Text('All Widgets')), //#3 AppBar is creates a horizontal toolbar
    body: Center( //#7 Center is a layout utility, nakapwesto sya sa gitna na may available space 
      child: Container(  //#8 Container is kung saan maraming syang purpose tsaka napapalitan yung size
        padding: const EdgeInsets.all(20),
        child: Column(  //#6 column is a fundamental layout and its vertical array it's like Row but vertically
          children: [
            Row(  //#5 Row is a widget in flutter is like a fundamental layout that display in a material design and its horizontal
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), //# 4 Flutter is UI toolkit  
              ],
            ),
          ],
        ),
      ),
    ),
  );
}