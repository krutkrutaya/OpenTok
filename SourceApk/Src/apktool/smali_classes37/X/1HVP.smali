.class public final LX/1HVP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/google/common/util/concurrent/ListenableFuture;)LX/09dY;
    .locals 8

    const-wide/16 v4, 0xbb8

    move-object v7, p0

    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v7}, LX/0AzT;->LIZ(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v6

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v6, v1}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    return-object v6

    :cond_1
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v6

    new-instance v2, LX/1HVQ;

    invoke-direct {v2, v6}, LX/1HVQ;-><init>(LX/09dY;)V

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/0AZC;

    invoke-direct {v0, v7, v2}, LX/0AZC;-><init>(Ljava/util/concurrent/Future;LX/0AYC;)V

    invoke-interface {v7, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0dJh;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v8}, LX/0dJh;-><init>(JLX/09dS;Lcom/google/common/util/concurrent/ListenableFuture;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p0, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-object v6
.end method
