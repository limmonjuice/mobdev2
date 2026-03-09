import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mobile Development 2',
      debugShowCheckedModeBanner: false,
      home: ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Mobile Development 2',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Color.fromARGB(255, 29, 0, 89),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.only(left: 20, right: 20, bottom: 20, top: 10),
          child: Column(
            children: [

              Card(
                margin: EdgeInsets.zero,
                color: Color.fromARGB(255, 58, 0, 182),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                child: Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                  child: Column(
                    children: [
                      Text(
                        'My Profile',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 40,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Container(height: 4),
                      Text(
                        'Student Information Card',
                        style: TextStyle(
                          color: Colors.white70,
                          fontSize: 14,
                        ),
                      ),
                    ],
                  ),
                ),
              ),

              Container(height: 12),
              Card(
                margin: EdgeInsets.zero,
                color: Color.fromARGB(255, 253, 23, 44),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                child: Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                  child: Column(
                    children: [
                      Text(
                        'Profile Photo',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Container(height: 10),
                      ClipRRect(
                        child: Image.asset(
                          'assets/images/image.jpeg',
                          width: 240,
                          height: 180,
                          fit: BoxFit.cover,
                          errorBuilder: (context, error, stackTrace) {
                            return Container(
                              width: 180,
                              height: 120,
                              color: Colors.grey[300],
                              child: Icon(Icons.person, size: 60, color: Colors.grey),
                            );
                          },
                        ),
                      ),
                    ],
                  ),
                ),
              ),

              Container(height: 12),
              Card(
                margin: EdgeInsets.zero,
                color: Color.fromARGB(255, 201, 0, 1),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                child: Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Center(
                        child: Text(
                          'Personal Details',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Full Name:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Zaimond A. Lim', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Nickname:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('mon', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Birthday:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('October 14, 2005', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Age:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('20', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Gender:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Male', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Address:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('San Fernando City, La Union', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              Container(height: 12),
              Card(
                margin: EdgeInsets.zero,
                color: Color.fromARGB(255, 0, 132, 59),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                child: Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Center(
                        child: Text(
                          'Academic Information',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('School:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Lorma Colleges', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Course:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('BSCS', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Year & Section:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('2 - Group 2', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Student No.:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('2401852', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Subject:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Mobile Development 2', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Instructor:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Johnny Verzola', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              Container(height: 12),
              Card(
                margin: EdgeInsets.zero,
                color: Color.fromARGB(255, 10, 107, 179),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                child: Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Center(
                        child: Text(
                          'My Favorites',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Color:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Green', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Food:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Sisig', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Movie:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Weathering With You', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Music:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('OPM', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Sport:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Badminton', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Hobby:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Programming', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              Container(height: 12),
              Card(
                margin: EdgeInsets.zero,
                color: Color.fromARGB(255, 152, 72, 4),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                child: Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Center(
                        child: Text(
                          'Fun Facts About Me',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Pet:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Dog named Kofi', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Skill:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Software Development', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Dream Job:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Software Engineer at Amazon', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Quote:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('If you fail to prepare, prepare to fail.', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              Container(height: 12),
              Card(
                margin: EdgeInsets.zero,
                color: Color.fromARGB(255, 29, 0, 89),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                child: Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Center(
                        child: Text(
                          'Developer Info',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Developer:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Zaimond A. Lim', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Instructor:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('Johnny Verzola', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                      Container(height: 10),
                      Row(
                        children: [
                          Text('Term:', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 14)),
                          Container(width: 10),
                          Expanded(child: Text('2nd Semester, A.Y. 2024-2025', style: TextStyle(color: Colors.white, fontSize: 14))),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

            ],
          ),
        ),
      ),
    );
  }
}