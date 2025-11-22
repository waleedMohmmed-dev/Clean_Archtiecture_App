import 'package:clean_architcture/core/errors/failure.dart';
import 'package:clean_architcture/core/params/params.dart';
import 'package:clean_architcture/features/user/domain/entities/user_entitiy.dart';
import 'package:clean_architcture/features/user/domain/repositories/user_repository.dart';
import 'package:dartz/dartz.dart';

class GetUser {
  UserRepository repository;

  GetUser({required this.repository});

  Future<Either<Failure, UserEntity>> call({required UserParams params}) {
    return repository.getUser(params: params);
  }
}
