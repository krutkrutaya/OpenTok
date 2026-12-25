.class public final LX/040M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;
    .locals 5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LX/040N;

    invoke-direct {v1}, LX/040N;-><init>()V

    invoke-interface {p0, v3, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p1, v3, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object p1, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    new-instance v0, LX/0HHC;

    invoke-direct {v0, v4, p2}, LX/0HHC;-><init>(LX/03KJ;Z)V

    invoke-interface {p0, v3, v0}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0HHE;

    invoke-direct {v0}, LX/0HHE;-><init>()V

    invoke-interface {v1, v3, v0}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-interface {p0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/040M;->LIZ(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object p0, LX/03M1;->LIZ:LX/03MN;

    if-eq p1, p0, :cond_0

    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final LIZJ(LX/03z4;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LX/03zR;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/lang/Object;",
            ")",
            "LX/03zR<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, LX/03z5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/03zV;->LL:LX/03zV;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p0, LX/03z5;

    :cond_1
    instance-of v0, p0, LX/06uI;

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/03z5;->getCallerFrame()LX/03z5;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, LX/03zR;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/03zR;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2, p1}, LX/03zR;->LJL(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_2
    return-object v1

    :cond_3
    return-object v1
.end method
