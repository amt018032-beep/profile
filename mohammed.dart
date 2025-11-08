import 'package:flutter/material.dart';

void main() {
  runApp(Profile());
}

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.brown,
        appBar: AppBar(
          backgroundColor: const Color(0xFF0F1020),
          title: const Text(
            'Profile',
            style: TextStyle(color: Colors.white),
          ),
        ),
        body: Column(
          children: [
            Container(
              width: double.infinity,
              color: const Color(0xFF1E2040),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const SizedBox(height: 17),
                  const CircleAvatar(
                    radius: 81,
                    backgroundColor: Colors.white,
                    child: CircleAvatar(
                      radius: 80,
                      backgroundImage: AssetImage('images/programming.png'),
                    ),
                  ),
                  const SizedBox(height: 22),
                  const Text(
                    'Mohammed Ben Obaidoon',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 22,
                      fontFamily: 'Pacifico',
                    ),
                  ),
                  const Divider(color: Colors.white),
                  const Text(
                    'Programmer Mobile',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 22,
                      fontFamily: 'Pacifico',
                    ),
                  ),
                  const SizedBox(height: 17),
                ],
              ),
            ),
            Container(
              alignment: Alignment.center,
              width: double.infinity,
              height: 80,
              color: const Color(0xFF31366C),
              child: const Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'Email',
                    style: TextStyle(fontSize: 22, color: Colors.white),
                  ),
                  Text(
                    'amt018032@gmail.com',
                    style: TextStyle(fontSize: 22, color: Colors.white),
                  ),
                ],
              ),
            ),
            Container(
              alignment: Alignment.center,
              width: double.infinity,
              height: 80,
              color: const Color(0xFF44508C),
              child: const Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text(
                    'Phone :',
                    style: TextStyle(fontSize: 22, color: Colors.white),
                  ),
                  Text(
                    '774155812',
                    style: TextStyle(fontSize: 22, color: Colors.white),
                  ),
                ],
              ),
            ),
            Container(
              width: double.infinity,
              height: 285,
              color: const Color(0xFF5D6BA7),
              child: Column(
                children: [
                  const Text(
                    'Skills :',
                    style: TextStyle(fontSize: 22, color: Colors.white),
                  ),
                  const Divider(),
                  Row(
                    children: [
                      const Spacer(),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: const [
                          Text(
                            'Android',
                            style: TextStyle(fontSize: 22, color: Colors.white),
                          ),
                          SizedBox(height: 12),
                          Text(
                            'iOS',
                            style: TextStyle(fontSize: 22, color: Colors.white),
                          ),
                        ],
                      ),
                      const Spacer(),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}