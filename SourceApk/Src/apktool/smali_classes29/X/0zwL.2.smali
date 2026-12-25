.class public final LX/0zwL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.preload.PdpPreloadScheduler$startPeriodicCheck$1"
    f = "PdpPreloadScheduler.kt"
    l = {
        0x149
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0zwK;


# direct methods
.method public constructor <init>(LX/0zwK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zwK;",
            "LX/03z4<",
            "-",
            "LX/0zwL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zwL;->LLJJIJIL:LX/0zwK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0zwL;

    iget-object v0, p0, LX/0zwL;->LLJJIJIL:LX/0zwK;

    invoke-direct {v1, v0, p2}, LX/0zwL;-><init>(LX/0zwK;LX/03z4;)V

    iput-object p1, v1, LX/0zwL;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, "PdpPreloadScheduler@8a57.startPeriodicCheck$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0zwL;->LLJJIJI:I

    const/4 v14, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_d

    iget v3, p0, LX/0zwL;->LL:I

    iget-object v2, p0, LX/0zwL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v3, v3, 0x1

    iget-object v7, p0, LX/0zwL;->LLJJIJIL:LX/0zwK;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x2

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0zwO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v1, v8, LX/0zwO;->LIZ:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0zwO;->LIZJ:LX/0zwQ;

    invoke-virtual {v0}, LX/0zwQ;->short()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(u"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0zwO;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v8, LX/0zwO;->LIZJ:LX/0zwQ;

    sget-object v1, LX/0zwP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_6

    if-eq v1, v9, :cond_4

    const/4 v9, 0x3

    if-eq v1, v9, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v1, v8, LX/0zwO;->LIZLLL:I

    iget v0, v7, LX/0zwK;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0znA;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    if-ge v1, v9, :cond_3

    invoke-virtual {v7, v8}, LX/0zwK;->LJI(LX/0zwO;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0zwQ;->GIVEN_UP:LX/0zwQ;

    invoke-static {v8, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V

    iget-boolean v0, v7, LX/0zwK;->LJIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0zwK;->LJ()V

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v8, LX/0zwO;->LJFF:J

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x4e20

    cmp-long v0, v11, v9

    if-lez v0, :cond_1

    iget-object v0, v8, LX/0zwO;->LJI:LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Poll timeout"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0zwQ;->UCP_FAILED:LX/0zwQ;

    invoke-static {v8, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V

    invoke-virtual {v7, v8}, LX/0zwK;->LJI(LX/0zwO;)V

    goto/16 :goto_0

    :cond_6
    iget-object v6, v7, LX/0zwK;->LJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v8, LX/0zwO;->LIZJ:LX/0zwQ;

    sget-object v0, LX/0zwQ;->IDLE:LX/0zwQ;

    if-ne v1, v0, :cond_7

    iget-object v1, v7, LX/0zwK;->LJFF:Ljava/util/HashSet;

    iget-object v0, v8, LX/0zwO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0zwK;->LJ:Ljava/util/ArrayDeque;

    iget-object v0, v8, LX/0zwO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v6

    invoke-virtual {v7}, LX/0zwK;->LJ()V

    goto/16 :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0zwL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    new-array v1, v9, [LX/0zwQ;

    sget-object v0, LX/0zwQ;->DONE:LX/0zwQ;

    aput-object v0, v1, v14

    sget-object v0, LX/0zwQ;->GIVEN_UP:LX/0zwQ;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-object v1, v7, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zwO;

    iget-object v0, v0, LX/0zwO;->LIZJ:LX/0zwQ;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0zwK;->LJIIJJI:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    :goto_2
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v2, p0, LX/0zwL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, p0, LX/0zwL;->LL:I

    iput v5, p0, LX/0zwL;->LLJJIJI:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    const-string v0, "PdpPreloadScheduler@8a57.startPeriodicCheck$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_c
    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "PdpPreloadScheduler@8a57.startPeriodicCheck$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
