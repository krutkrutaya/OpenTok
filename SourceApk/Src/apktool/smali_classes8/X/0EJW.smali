.class public final LX/0EJW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0EK0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "T::TU;>(",
            "LX/0EK0<",
            "TU;-TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/03zQ;->LLJJIJIL:LX/03z4;

    invoke-interface {v0}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03zw;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)LX/03NV;

    move-result-object v3

    iget-wide v1, p0, LX/0EK0;->LLJJJ:J

    iget-object v0, p0, LX/03zP;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v3, v1, v2, p0, v0}, LX/03NV;->invokeOnTimeout(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LX/03Li;

    move-result-object v1

    new-instance v0, LX/0EKC;

    invoke-direct {v0, v1}, LX/0EKC;-><init>(LX/03Li;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    const/4 v4, 0x0

    const/4 v3, 0x2

    :try_start_0
    invoke-static {v3, p1}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v3, v0}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/JobSupport;->LJJLI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Lf;->LIZIZ:LX/03Ip;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v1, v1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    instance-of v0, v1, LX/07fd;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/07fd;

    iget-object v0, v0, LX/07fd;->coroutine:LX/03LW;

    if-eq v0, p0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    if-nez v4, :cond_5

    instance-of v0, v2, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_0

    check-cast v2, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v0, v2, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    throw v0

    :cond_5
    throw v1

    :cond_6
    invoke-static {v1}, LX/03Lf;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

.method public static final LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    new-instance v0, LX/0EK0;

    invoke-direct {v0, p0, p1, p3}, LX/0EK0;-><init>(JLX/03z4;)V

    invoke-static {v0, p2}, LX/0EJW;->LIZ(LX/0EK0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/07fd;

    const-string v0, "Timed out immediately"

    invoke-direct {v1, v0}, LX/07fd;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03zw;->LJ(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0F3O;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0F3O;

    iget v2, v7, LX/0F3O;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0F3O;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0F3O;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0F3O;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v7, LX/0F3O;->LLJJIJI:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0F3O;

    invoke-direct {v7, p3}, LX/0F3O;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :goto_2
    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_3

    return-object v5

    :cond_3
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_1
    iput-object p2, v7, LX/0F3O;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v3, v7, LX/0F3O;->LLJJIJI:LX/03KJ;

    iput v4, v7, LX/0F3O;->LLJJIJIL:I

    new-instance v0, LX/0EK0;

    invoke-direct {v0, p0, p1, v7}, LX/0EK0;-><init>(JLX/03z4;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0EJW;->LIZ(LX/0EK0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    return-object v1
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    :goto_3
    iget-object v1, v2, LX/07fd;->coroutine:LX/03LW;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    return-object v5

    :cond_6
    throw v2
.end method

.method public static final LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03zw;->LJ(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
