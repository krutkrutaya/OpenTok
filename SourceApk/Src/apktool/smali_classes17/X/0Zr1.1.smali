.class public final LX/0Zr1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LX/0Zr2;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Zr2;

    iget v2, v5, LX/0Zr2;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zr2;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/0Zr2;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Zr2;->LLJJIJIL:I

    const/4 v8, 0x4

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v8, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0Zr2;

    invoke-direct {v5, p1}, LX/0Zr2;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0Zr2;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v3, v5, LX/0Zr2;->LL:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v3, v5, LX/0Zr2;->LLJJIJI:LX/03KJ;

    iget-object p2, v5, LX/0Zr2;->LL:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0Zr0;

    invoke-direct {v0, p0, v6, v3}, LX/0Zr0;-><init>(Landroid/content/Context;LX/03z4;LX/03KJ;)V

    iput-object p2, v5, LX/0Zr2;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Zr2;->LLJJIJI:LX/03KJ;

    iput v9, v5, LX/0Zr2;->LLJJIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, v5, LX/0Zr2;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/0Zr2;->LLJJIJI:LX/03KJ;

    iput v10, v5, LX/0Zr2;->LLJJIJIL:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/0Zqw;

    invoke-direct {v0, v3, v6}, LX/0Zqw;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v7, v5, LX/0Zr2;->LL:Ljava/lang/Object;

    iput v2, v5, LX/0Zr2;->LLJJIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    return-object v7

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/0Zqw;

    invoke-direct {v0, v3, v6}, LX/0Zqw;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v2, v5, LX/0Zr2;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/0Zr2;->LLJJIJI:LX/03KJ;

    iput v8, v5, LX/0Zr2;->LLJJIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v2, v5, LX/0Zr2;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    throw v2
.end method
