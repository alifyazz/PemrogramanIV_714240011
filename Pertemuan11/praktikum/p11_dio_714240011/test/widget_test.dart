// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';

import 'package:p11_dio_714240011/main.dart';

void main() {
  testWidgets('REST API app smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('REST API (DIO)'), findsOneWidget);
    expect(find.text('GET'), findsWidgets);
    expect(find.text('POST'), findsOneWidget);
    expect(find.text('PUT'), findsOneWidget);
    expect(find.text('DELETE'), findsOneWidget);
    expect(find.text('Result'), findsOneWidget);
  });
}
