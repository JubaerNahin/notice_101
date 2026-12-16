import 'package:go_router/go_router.dart';
import 'package:notice_101/feature/notices/presentation/notices_screen.dart';

final appRouter = GoRouter(
  routes: [GoRoute(path: '/', builder: (_, _) => const NoticesScreen())],
);
