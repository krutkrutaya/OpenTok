.class public final LX/00Jq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Jo;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Jo;",
            "LX/03z4<",
            "-",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02LY;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/02LY;

    iget v2, v5, LX/02LY;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/02LY;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/02LY;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/02LY;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v4, v5, LX/02LY;->LLJJIJI:LX/03Lc;

    iget-object p0, v5, LX/02LY;->LL:LX/00Jo;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/03MA;

    new-instance v3, LX/024c;

    invoke-direct {v3, v4, v7}, LX/024c;-><init>(LX/03Lb;LX/03MA;)V

    iget-object v2, p0, LX/00Jo;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0FKF;

    invoke-direct {v1, v0, v2}, LX/0FKF;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-interface {v7, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v4

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_2

    new-instance v0, LX/02LZ;

    invoke-direct {v0, v4}, LX/02LZ;-><init>(LX/03Lc;)V

    invoke-interface {v1, v0}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_2
    iget-object v1, p0, LX/00Jo;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    iput-object p0, v5, LX/02LY;->LL:LX/00Jo;

    iput-object v4, v5, LX/02LY;->LLJJIJI:LX/03Lc;

    iput v2, v5, LX/02LY;->LLJJIJIL:I

    new-instance v3, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v0, LX/02LX;

    invoke-direct {v0, v4}, LX/02LX;-><init>(LX/03Lc;)V

    invoke-virtual {v3, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    new-instance v0, LX/00Jp;

    invoke-direct {v0, v3, v4}, LX/00Jp;-><init>(LX/046g;LX/03Lc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to acquire a thread to perform the database transaction."

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_3

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v7, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/02LY;

    invoke-direct {v5, p1}, LX/02LY;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/00Jo;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/00Jo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02La;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/02La;

    iget v2, v6, LX/02La;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/02La;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/02La;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/02La;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/024c;->LLJJIJIL:LX/01am;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/024c;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/024c;->LLJJIJI:LX/03MA;

    if-eqz v5, :cond_2

    :goto_1
    new-instance v1, LX/02oR;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/02oR;-><init>(LX/00Jo;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v0, v6, LX/02La;->LL:LX/00Jo;

    iput-object v0, v6, LX/02La;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v3, v6, LX/02La;->LLJJIJIL:I

    invoke-static {v6, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    iput-object p0, v6, LX/02La;->LL:LX/00Jo;

    iput-object p1, v6, LX/02La;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v2, v6, LX/02La;->LLJJIJIL:I

    invoke-static {p0, v6}, LX/00Jq;->LIZ(LX/00Jo;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v6, LX/02La;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p0, v6, LX/02La;->LL:LX/00Jo;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    goto :goto_1

    :cond_5
    new-instance v6, LX/02La;

    invoke-direct {v6, p2}, LX/02La;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
