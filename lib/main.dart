import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
  centerTitle: true,
  title: Row(
    mainAxisSize: MainAxisSize.min,
    children: const [
      Text(
        "Para ti",
        style: TextStyle(fontSize: 18),
      ),
        SizedBox(width: 10),
      Text(
        "Animaciones",
        style: TextStyle(fontSize: 18),
      ),
    ],
  ),
),
        body: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(  
            
          ),
        ),

        bottomNavigationBar: BottomNavigationBar(
          currentIndex: 0,
          selectedItemColor: Colors.blue,
          unselectedItemColor: Colors.grey,
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: 'Home',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.search),
              label: 'Search',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.add),
              label: 'add',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.chat),
              label: 'chat',
            ),
             BottomNavigationBarItem(
              icon: Icon(Icons.person),
              label: 'person',
            ),
          ],
        ),
      ),
    );
  }
}