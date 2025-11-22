import 'package:clean_architcture/core/errors/failure.dart';
import 'package:clean_architcture/core/params/params.dart';
import 'package:clean_architcture/features/user/domain/entities/user_entitiy.dart';
import 'package:dartz/dartz.dart';

abstract class UserRepository {
  Future<Either<Failure, UserEntity>> getUser({required UserParams params});
}
