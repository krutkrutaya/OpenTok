.class public interface abstract Lcom/ss/android/ugc/amusic/impl/AMusicApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createTask(Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/amusic/create_task/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/amusic/impl/CreateTaskResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createTaskStream(Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qh;
        value = {
            "Accept-Encoding: identity"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/amusic/create_task_stream/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;",
            ")",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getTask(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/amusic/get_task/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;"
        }
    .end annotation
.end method
