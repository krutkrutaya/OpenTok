.class public final synthetic LX/08Hh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03gY;LX/08B3;ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03gY<",
            "-TT;>;",
            "LX/08B3<",
            "+TT;>;Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/08Ho;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/08Ho;

    iget v2, v5, LX/08Ho;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08Ho;->LLJJJIL:I

    :goto_0
    iget-object v0, v5, LX/08Ho;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/08Ho;->LLJJJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v5, LX/08Ho;->LLJJIJIL:Z

    iget-object v1, v5, LX/08Ho;->LLJJIJIIJIL:LX/08D6;

    iget-object p1, v5, LX/08Ho;->LLJJIJI:LX/08B3;

    iget-object p0, v5, LX/08Ho;->LL:LX/03gY;

    goto :goto_1

    :cond_0
    new-instance v5, LX/08Ho;

    invoke-direct {v5, p3}, LX/08Ho;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean p2, v5, LX/08Ho;->LLJJIJIL:Z

    iget-object v1, v5, LX/08Ho;->LLJJIJIIJIL:LX/08D6;

    iget-object p1, v5, LX/08Ho;->LLJJIJI:LX/08B3;

    iget-object p0, v5, LX/08Ho;->LL:LX/03gY;

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p0, LX/08Gv;

    if-nez v0, :cond_9

    :try_start_1
    invoke-interface {p1}, LX/08B3;->iterator()LX/08D6;

    move-result-object v1

    :cond_4
    :goto_2
    iput-object p0, v5, LX/08Ho;->LL:LX/03gY;

    iput-object p1, v5, LX/08Ho;->LLJJIJI:LX/08B3;

    iput-object v1, v5, LX/08Ho;->LLJJIJIIJIL:LX/08D6;

    iput-boolean p2, v5, LX/08Ho;->LLJJIJIL:Z

    iput v3, v5, LX/08Ho;->LLJJJIL:I

    invoke-interface {v1, v5}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_4

    :goto_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object p0, v5, LX/08Ho;->LL:LX/03gY;

    iput-object p1, v5, LX/08Ho;->LLJJIJI:LX/08B3;

    iput-object v1, v5, LX/08Ho;->LLJJIJIIJIL:LX/08D6;

    iput-boolean p2, v5, LX/08Ho;->LLJJIJIL:Z

    iput v2, v5, LX/08Ho;->LLJJJIL:I

    invoke-interface {p0, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_5

    :goto_4
    return-object v4

    :goto_5
    return-object v4

    :cond_6
    if-eqz p2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Jn1;->LIZ(LX/08B3;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p2, :cond_8

    invoke-static {p1, v1}, LX/0Jn1;->LIZ(LX/08B3;Ljava/lang/Throwable;)V

    :cond_8
    throw v0

    :cond_9
    check-cast p0, LX/08Gv;

    iget-object v0, p0, LX/08Gv;->LL:Ljava/lang/Throwable;

    throw v0
.end method
