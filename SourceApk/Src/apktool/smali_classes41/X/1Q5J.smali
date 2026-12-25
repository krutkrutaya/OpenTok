.class public final LX/1Q5J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;


# instance fields
.field public final LIZ:LX/1Q5b;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:LX/1Pzs;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HL6;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/06kK;

.field public LJFF:LX/1FNC;

.field public LJI:LX/040a;

.field public LJII:LX/1FNC;

.field public LJIIIIZZ:LX/1HLa;

.field public LJIIIZ:LX/1FEC;


# direct methods
.method public constructor <init>(LX/1Q5b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q5J;->LIZ:LX/1Q5b;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Q5J;->LIZIZ:LX/03SV;

    new-instance v0, LX/1Pzs;

    invoke-direct {v0}, LX/1Pzs;-><init>()V

    iput-object v0, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Q5J;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FNC;
    .locals 3

    iget-object v2, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    new-instance v1, LY/AObjectS176S0100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS176S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1Pzs;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FNC;

    return-object v0
.end method

.method public final LIZIZ(LX/1FNC;LX/1Pzq;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FNC;",
            "LX/1Pzq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HLa;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v2, p0

    iget-object v0, v2, LX/1Q5J;->LIZJ:LX/1Pzs;

    new-instance v1, LX/1Q5M;

    move-object v6, p3

    move-object v7, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/1Q5M;-><init>(LX/1Q5J;LX/1FNC;JLkotlin/jvm/functions/Function1;LX/1Pzq;)V

    invoke-virtual {v0, v1}, LX/1Pzs;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/1HKx;)V
    .locals 2

    iget-object v1, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Q5J;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()LX/1FEC;
    .locals 2

    iget-object v1, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Q5J;->LJIIIZ:LX/1FEC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ(LX/1HKx;)V
    .locals 2

    iget-object v1, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Q5J;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF()LX/1HLa;
    .locals 2

    iget-object v1, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Q5J;->LJIIIIZZ:LX/1HLa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/1Q5J;->LJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1Q5J;->LJI:LX/040a;

    iput-object v0, p0, LX/1Q5J;->LJIIIIZZ:LX/1HLa;

    iput-object v0, p0, LX/1Q5J;->LJIIIZ:LX/1FEC;

    iget-object v0, p0, LX/1Q5J;->LJFF:LX/1FNC;

    iput-object v0, p0, LX/1Q5J;->LJII:LX/1FNC;

    invoke-static {}, LX/1Q5K;->LIZ()V

    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "route reset keepPrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Q5J;->LJ:LX/06kK;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJII(LX/1FNC;LX/1Q5I;)V
    .locals 5

    iget-object v2, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    new-instance v1, LY/AObjectS151S0200000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS151S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1Pzs;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Yv;

    iget-object v0, p1, LX/1FNC;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/1Q5J;->LIZIZ:LX/03SV;

    new-instance v2, LX/1Q5H;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p2, v0, v1}, LX/1Q5H;-><init>(LX/06Yv;LX/1Q5I;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Q5S;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Q4C;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1Q4C;

    iget v2, v7, LX/1Q4C;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Q4C;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v7, LX/1Q4C;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/1Q4C;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_3

    :cond_0
    new-instance v7, LX/1Q4C;

    invoke-direct {v7, p0, p2}, LX/1Q4C;-><init>(LX/1Q5J;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1Q5J;->LJ:LX/06kK;

    iget-object v0, p0, LX/1Q5J;->LJFF:LX/1FNC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1FNC;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :goto_2
    if-nez v0, :cond_4

    move-object v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v2

    if-nez v1, :cond_5

    return-object v4

    :cond_5
    :try_start_1
    iput v3, v7, LX/1Q4C;->LLJJIJIIJIL:I

    invoke-virtual {v1, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/1Q5S;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch await fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LJ(Ljava/lang/String;)V

    :cond_7
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v6

    :cond_8
    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/1Q5Q;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Q5J;->LJFF:LX/1FNC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1FNC;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {p1}, LX/1Q5K;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/1Q5J;->LIZJ:LX/1Pzs;

    new-instance v1, LY/AObjectS176S0100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS176S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1Pzs;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
