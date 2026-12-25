.class public final LX/0N7o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/033M;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/06kK;
    .locals 7

    const/4 v2, 0x0

    sget-object v3, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v4, 0x1

    sget-object v0, LX/0JAU;->IO:LX/0JAU;

    move-object v1, p1

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v6}, LX/0N7o;->LIZJ(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZIZ)LX/03MC;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, p2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;
    .locals 7

    move-object v3, p3

    move v2, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object v3, LX/0JAB;->NORMAL:LX/0JAB;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    sget-object v0, LX/0JAU;->IO:LX/0JAU;

    const/4 v5, 0x0

    move-object v1, p1

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0N7o;->LIZJ(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZIZ)LX/03MC;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, p4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZIZ)LX/03MC;
    .locals 2

    sget-boolean v0, LX/0JBO;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v0

    iget-boolean v0, v0, LX/0JCA;->LJIJI:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0hLS;

    invoke-direct/range {v1 .. v8}, LX/0hLS;-><init>(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZIZ)V

    return-object v1

    :cond_0
    sget-object v1, LX/0JBU;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0JD3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v1

    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/043c;

    invoke-direct {v1, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_3
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/043c;

    invoke-direct {v1, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_4
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z6;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    sget-object v3, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v4, 0x1

    sget-object v0, LX/0JAU;->BACKGROUND:LX/0JAU;

    move-object v6, p2

    move-object v5, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/0N7o;->LJ(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move p0, v5

    invoke-static/range {v0 .. v6}, LX/0N7o;->LIZJ(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZIZ)LX/03MC;

    move-result-object v0

    invoke-static {p6, v0, p5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    sget-object v3, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v4, 0x1

    sget-object v0, LX/0JAU;->IO:LX/0JAU;

    move-object v6, p2

    move-object v5, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/0N7o;->LJ(LX/0JAU;Ljava/lang/String;ILX/0JAB;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
