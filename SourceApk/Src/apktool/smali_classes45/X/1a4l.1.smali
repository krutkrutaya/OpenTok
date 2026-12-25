.class public final LX/1a4l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/031f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/031f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1a4m;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1a4m;

    iget v2, v6, LX/1a4m;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1a4m;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/1a4m;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/1a4m;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v2, v6, LX/1a4m;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1a4k;

    iget-object p0, v6, LX/1a4m;->LL:LX/031f;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1a4m;

    invoke-direct {v6, p3}, LX/1a4m;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v6, LX/1a4m;->LLJJIJIL:LX/1a4k;

    iget-object v1, v6, LX/1a4m;->LLJJIJIIJIL:LX/09dY;

    iget-object p2, v6, LX/1a4m;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/1a4m;->LL:LX/031f;

    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    new-instance v2, LX/1a4k;

    invoke-direct {v2, v1}, LX/1a4k;-><init>(LX/09dY;)V

    invoke-interface {p0, v2}, LX/031f;->LJJJJJ(LX/0vTx;)V

    :try_start_2
    iput-object p0, v6, LX/1a4m;->LL:LX/031f;

    iput-object p2, v6, LX/1a4m;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v6, LX/1a4m;->LLJJIJIIJIL:LX/09dY;

    iput-object v2, v6, LX/1a4m;->LLJJIJIL:LX/1a4k;

    iput v0, v6, LX/1a4m;->LLJJJIL:I

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p0, v2}, LX/031f;->LLLI(LX/0vTx;)V

    return-object v0

    :cond_5
    :try_start_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p0, v6, LX/1a4m;->LL:LX/031f;

    iput-object v2, v6, LX/1a4m;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1a4m;->LLJJIJIIJIL:LX/09dY;

    iput-object v0, v6, LX/1a4m;->LLJJIJIL:LX/1a4k;

    iput v3, v6, LX/1a4m;->LLJJJIL:I

    invoke-virtual {v1, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :goto_3
    invoke-interface {p0, v2}, LX/031f;->LLLI(LX/0vTx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-interface {p0, v2}, LX/031f;->LLLI(LX/0vTx;)V

    throw v0
.end method
