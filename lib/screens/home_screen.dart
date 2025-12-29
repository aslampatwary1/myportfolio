import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('My Portfolio App'), centerTitle: true),

      // ================= BODY =================
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          children: [
            Row(
              children: [
                const CircleAvatar(
                  radius: 50,
                  backgroundColor: Colors.blue,
                  child: Icon(Icons.person, size: 50, color: Colors.white),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'MD. ASLAM PATWARY',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        'Mobile App Developer',
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                ),
              ],
            ),

            const SizedBox(height: 20),

            const ListTile(
              leading: Icon(Icons.business_center),
              title: Text('School Name, City'),
            ),
            const ListTile(
              leading: Icon(Icons.assessment),
              title: Text('Any Project'),
            ),
            const ListTile(
              leading: Icon(Icons.location_on),
              title: Text('My Location'),
            ),
            const ListTile(
              leading: Icon(Icons.email),
              title: Text('aslampatwary@gmail.com'),
            ),
            const ListTile(
              leading: Icon(Icons.phone),
              title: Text('+880 192 2657236'),
            ),

            const SizedBox(height: 20),

            const Text(
              'It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout.',
              textAlign: TextAlign.justify,
            ),
          ],
        ),
      ),

      // ================= FOOTER =================
      bottomNavigationBar: Container(
        padding: const EdgeInsets.symmetric(vertical: 12),
        decoration: BoxDecoration(
          color: const Color.fromARGB(255, 33, 150, 243),
          border: const Border(top: BorderSide(color: Colors.grey, width: 0.3)),
        ),
        child: (() {
          return Text(
            '© 2025 | Created by Md. Aslam Patwary!!!',
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 14,
              color: Color.fromARGB(255, 255, 255, 255),
            ),
          );
        })(),
      ),
    );
  }
}
