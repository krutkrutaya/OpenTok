.class public final LX/19yE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0EAt;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;LX/19yF;)V
    .locals 0

    iput-object p1, p0, LX/19yE;->LIZ:Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            ">;)V"
        }
    .end annotation

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/19yE;->LIZ:Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;->next()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {p1}, LX/08Bs;->onComplete()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {p1, v0}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    iget-object v0, p0, LX/19yE;->LIZ:Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;->close()V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/19yE;->LIZ:Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;->close()V

    throw v1
.end method
