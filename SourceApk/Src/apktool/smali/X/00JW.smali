.class public final LX/00JW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/00Jo;[Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/09z5;
    .locals 7

    const/4 v2, 0x0

    new-instance v1, LX/02oN;

    const/4 v6, 0x0

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/02oN;-><init>(ZLX/00Jo;[Ljava/lang/String;Ljava/util/concurrent/Callable;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LX/00Jo;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/00Jo;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p3}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/024c;->LLJJIJIL:LX/01am;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/024c;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/024c;->LLJJIJI:LX/03MA;

    if-nez v5, :cond_3

    :cond_2
    invoke-static {p0}, LX/00JX;->LIZ(LX/00Jo;)LX/03MC;

    move-result-object v5

    :cond_3
    new-instance v4, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/02oP;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v4, v1}, LX/02oP;-><init>(Ljava/util/concurrent/Callable;LX/046Z;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v5, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/02LW;

    invoke-direct {v0, p1, v1}, LX/02LW;-><init>(Landroid/os/CancellationSignal;LX/040a;)V

    invoke-virtual {v4, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    return-object v1
.end method

.method public static final LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/00Jo;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00Jo;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/024c;->LLJJIJIL:LX/01am;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/024c;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/024c;->LLJJIJI:LX/03MA;

    if-nez v2, :cond_2

    :cond_1
    invoke-static {p0}, LX/00JX;->LIZIZ(LX/00Jo;)LX/03MC;

    move-result-object v2

    :cond_2
    new-instance v1, LX/02oO;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/02oO;-><init>(Ljava/util/concurrent/Callable;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
