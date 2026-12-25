.class public final LX/0yuZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0yur;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:LX/040a;

.field public LJ:LX/040a;

.field public LJFF:LX/040a;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:LX/0tnG;

.field public LJIIIZ:I

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0yur;LX/03SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yuZ;->LIZ:LX/0yur;

    iput-object p2, p0, LX/0yuZ;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0yuZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    iput v0, p0, LX/0yuZ;->LJIIIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/0yuZ;->LJIIJ:Ljava/lang/String;

    new-instance v0, LX/0yu3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LX/0yu3;-><init>(LX/0yuZ;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {p2, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0yu5;

    invoke-direct {v0, p0, v2}, LX/0yu5;-><init>(LX/0yuZ;LX/03z4;)V

    invoke-static {p2, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0yoY;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-wide v8, p1

    instance-of v0, v3, LX/0yod;

    move-object v7, p0

    if-eqz v0, :cond_5

    move-object v12, v3

    check-cast v12, LX/0yod;

    iget v2, v12, LX/0yod;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/0yod;->LLJJIJIL:I

    :goto_0
    iget-object v1, v12, LX/0yod;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/0yod;->LLJJIJIL:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_9

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_6

    iget-wide v8, v12, LX/0yod;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILIIL:LX/0yuF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitor loadTimeout gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0sMl;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    iget-wide v8, v12, LX/0yod;->LL:J

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v10, v0, LX/0yur;->LJIJI:Ljava/lang/String;

    iget-object v11, v0, LX/0yur;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_8

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iput-wide v8, v12, LX/0yod;->LL:J

    iput v2, v12, LX/0yod;->LLJJIJIL:I

    invoke-virtual/range {v7 .. v12}, LX/0yuZ;->LIZIZ(JLjava/lang/String;Ljava/lang/String;LX/0yod;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_4
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    iget-object v0, v7, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJ:LX/0yuO;

    new-instance v1, LX/0yu9;

    sget-object v0, LX/0yuh;->LOAD_TIMEOUT:LX/0yuh;

    invoke-direct {v1, v0}, LX/0yu9;-><init>(LX/0yuh;)V

    iput-wide v8, v12, LX/0yod;->LL:J

    iput v6, v12, LX/0yod;->LLJJIJIL:I

    invoke-virtual {v2, v1, v12}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v12, LX/0yod;

    invoke-direct {v12, v7, v3}, LX/0yod;-><init>(LX/0yuZ;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v1

    :goto_4
    return-object v4

    :cond_7
    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    const-string v0, "download skipped: missing loki panel or resource"

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v7, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJ:LX/0yuO;

    new-instance v1, LX/0yu9;

    sget-object v0, LX/0yuh;->RESOURCE_PATH_MISSING:LX/0yuh;

    invoke-direct {v1, v0}, LX/0yu9;-><init>(LX/0yuh;)V

    iput v5, v12, LX/0yod;->LLJJIJIL:I

    invoke-virtual {v2, v1, v12}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    return-object v3
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;LX/0yod;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJI:LX/0yuk;

    invoke-virtual {v0, p1, p2, p4, p3}, LX/0yuk;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/07lr;

    move-result-object v0

    new-instance v6, LX/0ZEN;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/0ZEN;-><init>(LX/03gM;LX/03z4;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->loadTimeoutMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    new-instance v0, LX/0ZEM;

    invoke-direct {v0, v6, v5}, LX/0ZEM;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v2, v0, p5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v6, p5}, LX/0ZEN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0yuZ;->LJFF:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel stale set-up gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuZ;->LJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0yuZ;->LJFF:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LX/0yuZ;->LJFF:LX/040a;

    iput-object v0, p0, LX/0yuZ;->LJI:Ljava/lang/Long;

    return-void
.end method

.method public final LIZLLL(ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yuU;

    if-eqz v0, :cond_9

    move-object v6, p2

    check-cast v6, LX/0yuU;

    iget v2, v6, LX/0yuU;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0yuU;->LLJJJ:I

    :goto_0
    iget-object v3, v6, LX/0yuU;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0yuU;->LLJJJ:I

    const/4 v11, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_5

    if-ne v0, v9, :cond_a

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v1

    sget-object v0, LX/0yuv;->ANCHOR:LX/0yuv;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iget-object v0, v0, LX/0yvV;->LJ:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v1, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iget-object v2, v0, LX/0yvV;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0yur;->LJIIIZ:LX/0yvT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0yvT;->LIZ(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LaunchPerf] createAuxIfNeeded reuse streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost=0ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iput-boolean p1, v6, LX/0yuU;->LL:Z

    iput-wide v1, v6, LX/0yuU;->LLJJIJI:J

    iput v10, v6, LX/0yuU;->LLJJJ:I

    invoke-virtual {v0, v6}, LX/0yvV;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :cond_5
    iget-wide v1, v6, LX/0yuU;->LLJJIJI:J

    iget-boolean p1, v6, LX/0yuU;->LL:Z

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    :cond_6
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v8, v11

    :cond_7
    check-cast v8, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    const-string v7, "ms"

    if-eqz v10, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LaunchPerf] createAuxStream failed cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iput v9, v6, LX/0yuU;->LLJJJ:I

    invoke-virtual {p0, v6}, LX/0yuZ;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v6, LX/0yuU;

    invoke-direct {v6, p0, p2}, LX/0yuU;-><init>(LX/0yuZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIIIZ:LX/0yvT;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, LX/0yvT;->LIZ(Ljava/lang/String;)V

    :cond_c
    iget-wide v1, p0, LX/0yuZ;->LJIIJJI:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, LX/0yuZ;->LJIIJJI:J

    sub-long/2addr v1, v5

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[LaunchPerf] createAuxStream success streamId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms sincePlay="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    const-wide/16 v1, -0x1

    goto :goto_1
.end method

.method public final LJ(LX/0yoY;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yoY;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yoc;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0yoc;

    iget v2, v5, LX/0yoc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yoc;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0yoc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yoc;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0yuE;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJ:LX/0yuO;

    new-instance v1, LX/0yu9;

    move-object v0, p1

    check-cast v0, LX/0yuE;

    iget-object v0, v0, LX/0yuE;->LIZ:LX/0yuh;

    invoke-direct {v1, v0}, LX/0yu9;-><init>(LX/0yuh;)V

    iput-object p1, v5, LX/0yoc;->LL:LX/0yoY;

    iput v3, v5, LX/0yoc;->LLJJIJIL:I

    invoke-virtual {v2, v1, v5}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_2
    instance-of v0, p1, LX/0yum;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJ:LX/0yuO;

    sget-object v0, LX/0yuM;->LIZ:LX/0yuM;

    iput v2, v5, LX/0yoc;->LLJJIJIL:I

    invoke-virtual {v1, v0, v5}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0yoc;

    invoke-direct {v5, p0, p2}, LX/0yoc;-><init>(LX/0yuZ;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    instance-of v0, p1, LX/0yoZ;

    if-nez v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object p1, v5, LX/0yoc;->LL:LX/0yoY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJIILIIL:LX/0yuF;

    check-cast p1, LX/0yuE;

    iget-object v0, p1, LX/0yuE;->LIZ:LX/0yuh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yuF;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yug;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0yug;

    iget v2, v5, LX/0yug;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yug;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0yug;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yug;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0yvb;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0yvb;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)V

    iput v3, v5, LX/0yug;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0yug;

    invoke-direct {v5, p0, p2}, LX/0yug;-><init>(LX/0yuZ;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public final LJI(JLX/03z4;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/0yuT;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0yuT;

    iget v2, v5, LX/0yuT;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yuT;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0yuT;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0yuT;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide p1, v5, LX/0yuT;->LL:J

    goto :goto_2

    :cond_0
    new-instance v5, LX/0yuT;

    invoke-direct {v5, p0, p3}, LX/0yuT;-><init>(LX/0yuZ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-wide v0, v0, LX/0yur;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p4, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0sMR;->LIZIZ(Ljava/lang/Long;ZI)LX/06pK;

    move-result-object v0

    iput-wide p1, v5, LX/0yuT;->LL:J

    iput v3, v5, LX/0yuT;->LLJJIJIL:I

    invoke-static {v0, v5}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :goto_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0sMO;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0sMO;

    iget-object v5, v0, LX/0sMO;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListResp$ResponseData;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListResp$ResponseData;->gameDataList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v1, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    cmp-long v6, v1, p1

    if-nez v6, :cond_c

    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_5

    :goto_5
    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    if-eqz v3, :cond_a

    iget-object v6, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->lokiPanelName:Ljava/lang/String;

    iput-object v1, v6, LX/0yur;->LJIJI:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->lokiResourceId:Ljava/lang/String;

    iput-object v1, v6, LX/0yur;->LJIJJ:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->waterMark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, v6, LX/0yur;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->minAppVersion:Ljava/lang/String;

    iput-object v0, v6, LX/0yur;->LJIL:Ljava/lang/String;

    iget-object v1, v6, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->containerBackgroundColor:Ljava/lang/String;

    iput-object v0, v1, LX/0yvV;->LJFF:Ljava/lang/String;

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListResp$ResponseData;->gameProviders:Ljava/util/Map;

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->providerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameProvider;

    if-eqz v3, :cond_a

    iget-object v2, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameProvider;->appId:J

    iput-wide v0, v2, LX/0yur;->LJJIFFI:J

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameProvider;->authCode:Ljava/lang/String;

    iput-object v0, v2, LX/0yur;->LJJII:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameProvider;->playUid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    if-eqz v8, :cond_9

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameProvider;->tmpPlayUid:Ljava/lang/String;

    :cond_9
    iput-object v1, v2, LX/0yur;->LJJIII:Ljava/lang/String;

    :cond_a
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMiniGameList failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v3, v0

    goto/16 :goto_5
.end method

.method public final LJII(LX/0tnE;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tnE;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/0yoa;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0yoa;

    iget v2, v6, LX/0yoa;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0yoa;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0yoa;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0yoa;->LLJJIJIL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0yoa;

    invoke-direct {v6, v8, v3}, LX/0yoa;-><init>(LX/0yuZ;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    iget-object v0, v0, LX/0yuO;->LIZJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yuP;

    iget-object v3, v0, LX/0yuP;->LIZ:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-interface {v7}, LX/0tnE;->getGameId()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "vendor event ignored: event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " eventGameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/0tnE;->getGameId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentGameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v7, LX/0tnG;

    const/4 v2, 0x0

    const-string v19, " externalRoundId="

    const-string v15, " externalRoomId="

    if-eqz v0, :cond_a

    iget-object v3, v8, LX/0yuZ;->LIZ:LX/0yur;

    move-object v4, v7

    check-cast v4, LX/0tnG;

    iget-object v2, v4, LX/0tnG;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, LX/0tnG;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v2, v3, LX/0yur;->LJJ:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput-object v1, v3, LX/0yur;->LJJI:Ljava/lang/String;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v8, LX/0yuZ;->LJIILL:J

    iget-wide v0, v8, LX/0yuZ;->LJIILIIL:J

    const-wide/16 v17, 0x0

    cmp-long v9, v0, v17

    const-wide/16 v13, -0x1

    if-lez v9, :cond_6

    sub-long v11, v2, v0

    :goto_1
    iget-wide v0, v8, LX/0yuZ;->LJIILJJIL:J

    cmp-long v9, v0, v17

    if-lez v9, :cond_5

    sub-long v9, v2, v0

    :goto_2
    iget-wide v0, v8, LX/0yuZ;->LJIIJJI:J

    cmp-long v16, v0, v17

    if-lez v16, :cond_4

    sub-long v13, v2, v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LaunchPerf] gameReady(309) received gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0tnG;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " providerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0tnG;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0tnG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0tnG;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sinceLaunchStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms sinceLaunchSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms sincePlay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJ:LX/0yuO;

    sget-object v1, LX/0yuL;->LIZ:LX/0yuL;

    iput-object v7, v6, LX/0yoa;->LL:LX/0tnE;

    const/4 v0, 0x1

    iput v0, v6, LX/0yoa;->LLJJIJIL:I

    invoke-virtual {v2, v1, v6}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_5
    const-wide/16 v9, -0x1

    goto :goto_2

    :cond_6
    const-wide/16 v11, -0x1

    goto :goto_1

    :pswitch_1
    iget-object v7, v6, LX/0yoa;->LL:LX/0tnE;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v0, v1, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->getGameRuntime()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0yub;->LIZJ:Ljava/lang/Long;

    move-object v9, v7

    check-cast v9, LX/0tnG;

    iget-wide v1, v9, LX/0tnG;->LIZ:J

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v8, LX/0yuZ;->LJIIIIZZ:LX/0tnG;

    iput-object v0, v6, LX/0yoa;->LL:LX/0tnE;

    const/4 v0, 0x2

    iput v0, v6, LX/0yoa;->LLJJIJIL:I

    invoke-virtual {v8, v9, v6}, LX/0yuZ;->LJIIIZ(LX/0tnG;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LaunchPerf] gameReady(309) deferred until runtime ready gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, LX/0tnG;

    iget-wide v0, v7, LX/0tnG;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iput-object v7, v8, LX/0yuZ;->LJIIIIZZ:LX/0tnG;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v0, v7, LX/0tnD;

    const/4 v3, 0x3

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "game load failed from vendor: gameId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v7

    check-cast v2, LX/0tnD;

    iget-wide v0, v2, LX/0tnD;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failReason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0tnD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, LX/0tnD;->LIZJ:Ljava/lang/String;

    iput-object v0, v8, LX/0yuZ;->LJIIJ:Ljava/lang/String;

    iget-object v0, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJ:LX/0yuO;

    new-instance v1, LX/0yu9;

    sget-object v0, LX/0yuh;->GAME_LOAD_FAILED:LX/0yuh;

    invoke-direct {v1, v0}, LX/0yu9;-><init>(LX/0yuh;)V

    iput-object v7, v6, LX/0yoa;->LL:LX/0tnE;

    iput v3, v6, LX/0yoa;->LLJJIJIL:I

    invoke-virtual {v2, v1, v6}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_b
    instance-of v0, v7, LX/0tnC;

    const/4 v9, 0x4

    if-eqz v0, :cond_d

    iput v9, v6, LX/0yoa;->LLJJIJIL:I

    invoke-virtual {v8, v6}, LX/0yuZ;->LJIJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    instance-of v0, v7, LX/0tnB;

    if-eqz v0, :cond_f

    sget-object v4, LX/0yvd;->LIZ:LX/0yvd;

    iget-object v2, v8, LX/0yuZ;->LIZ:LX/0yur;

    const/4 v0, 0x5

    iput v0, v6, LX/0yoa;->LLJJIJIL:I

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishReq;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishReq;-><init>()V

    iget-wide v0, v2, LX/0yur;->LIZ:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishReq;->roomId:J

    iget-wide v0, v2, LX/0yur;->LJIILL:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishReq;->gameSessionId:J

    const/4 v0, 0x2

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishReq;->source:I

    iget-object v2, v2, LX/0yur;->LJIILIIL:LX/0yuF;

    new-instance v1, LX/0yvX;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0yvX;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishReq;LX/03z4;)V

    const-string v0, "game_finish"

    invoke-virtual {v4, v2, v0, v1, v6}, LX/0yvd;->LIZLLL(LX/0yuF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    instance-of v0, v7, LX/0tnF;

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "round restarted gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, LX/0tnF;

    iget-wide v0, v7, LX/0tnF;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0tnF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0tnF;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v4, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v7, LX/0tnF;->LIZJ:Ljava/lang/String;

    iget-object v1, v7, LX/0tnF;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iput-object v2, v4, LX/0yur;->LJJ:Ljava/lang/String;

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iput-object v1, v4, LX/0yur;->LJJI:Ljava/lang/String;

    :cond_11
    iget-wide v1, v7, LX/0tnF;->LIZ:J

    const/4 v0, 0x6

    iput v0, v6, LX/0yoa;->LLJJIJIL:I

    invoke-virtual {v8, v3, v1, v2, v6}, LX/0yuZ;->LJIIL(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :pswitch_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    instance-of v0, v7, LX/0tn9;

    if-eqz v0, :cond_19

    invoke-static {}, LX/0yvH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->isUserJoinEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0sMS;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    iget-object v0, v8, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v1

    sget-object v0, LX/0yuv;->GUEST:LX/0yuv;

    if-ne v1, v0, :cond_15

    if-nez v2, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user_join skipped: guest disabled by config or minAppVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v2, LX/0yvd;->LIZ:LX/0yvd;

    iget-object v1, v8, LX/0yuZ;->LIZ:LX/0yur;

    const/4 v0, 0x7

    iput v0, v6, LX/0yoa;->LLJJIJIL:I

    invoke-virtual {v2, v1, v9, v6}, LX/0yvd;->LJFF(LX/0yur;ILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_16

    return-object v5

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_16
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v1, LX/0yur;->LJIIL:LX/0yvF;

    iget-wide v2, v1, LX/0yur;->LIZLLL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trackPlayerJoin userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    :cond_17
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user_join failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    :cond_18
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_3

    :cond_19
    instance-of v0, v7, LX/0tnA;

    if-eqz v0, :cond_1c

    sget-object v4, LX/0yvd;->LIZ:LX/0yvd;

    iget-object v2, v8, LX/0yuZ;->LIZ:LX/0yur;

    const/16 v0, 0x8

    iput v0, v6, LX/0yoa;->LLJJIJIL:I

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;-><init>()V

    iget-wide v0, v2, LX/0yur;->LIZ:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;->roomId:J

    iget-wide v0, v2, LX/0yur;->LJIILL:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;->gameSessionId:J

    iput v9, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;->source:I

    iget-object v2, v2, LX/0yur;->LJIILIIL:LX/0yuF;

    new-instance v1, LX/0yvZ;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0yvZ;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;LX/03z4;)V

    const-string v0, "game_user_quit"

    invoke-virtual {v4, v2, v0, v1, v6}, LX/0yvd;->LIZLLL(LX/0yuF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :pswitch_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v1, LX/0yur;->LJIIL:LX/0yvF;

    iget-wide v3, v1, LX/0yur;->LIZLLL:J

    sget-object v2, LX/0dZo;->QUIT_ROUND:LX/0dZo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trackPlayerQuit userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_8
    iget-object v7, v6, LX/0yoa;->LL:LX/0tnE;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v8, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJIILIIL:LX/0yuF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GAME_LOAD_FAILED:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, LX/0tnD;

    iget-object v0, v7, LX/0tnD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yuF;->LIZIZ(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1c
    instance-of v0, v7, LX/0tnH;

    if-eqz v0, :cond_1e

    check-cast v7, LX/0tnH;

    iget-object v1, v7, LX/0tnH;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x9

    iput v0, v6, LX/0yoa;->LLJJIJIL:I

    invoke-virtual {v8, v1, v6}, LX/0yuZ;->LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :pswitch_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method

.method public final LJIIIIZZ(J)V
    .locals 4

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    iget-boolean v0, v0, LX/0yub;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v0, v0, LX/0yub;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launch skipped: already launching gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    iget-boolean v0, v0, LX/0yub;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v0, v0, LX/0yub;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launch skipped: already launched gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launch wait resource ready gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yuZ;->LIZLLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0yuZ;->LJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, p0, LX/0yuZ;->LIZIZ:LX/033M;

    new-instance v1, LX/0yoX;

    invoke-direct {v1, p0, p1, p2, v3}, LX/0yoX;-><init>(LX/0yuZ;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0yuZ;->LJ:LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/0tnG;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tnG;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    iget-object v0, v0, LX/0yuO;->LIZJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yuP;

    iget-object v0, v13, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iget-object v12, v0, LX/0yvV;->LJ:Ljava/lang/String;

    const-string v2, ""

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_0
    :goto_0
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LIZJ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v11, v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "postRoomContext hostDomain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v13, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v10, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v9, v0, LX/0yur;->LJIIJ:LX/0MGZ;

    new-instance v8, LX/0yv3;

    iget-wide v14, v0, LX/0yur;->LIZ:J

    iget-wide v6, v0, LX/0yur;->LIZJ:J

    iget-wide v4, v0, LX/0yur;->LIZLLL:J

    iget-wide v2, v0, LX/0yur;->LIZIZ:J

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_1
    iget-object v0, v13, LX/0yuZ;->LIZ:LX/0yur;

    iget-wide v0, v0, LX/0yur;->LJIILL:J

    move-wide/from16 v25, v2

    move-object/from16 v29, v12

    move-wide/from16 v30, v0

    move-object/from16 v32, v11

    move-wide/from16 v23, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v14

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v32}, LX/0yv3;-><init>(JJJJJLjava/lang/String;JLjava/lang/String;)V

    invoke-interface {v9, v8}, LX/0MGZ;->LIZ(LX/0yuw;)LX/0yv2;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0yub;->LIZIZ(LX/0yv2;)V

    iget-object v0, v13, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v6, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v5, v0, LX/0yur;->LJIIJ:LX/0MGZ;

    new-instance v4, LX/0duJ;

    iget-wide v2, v0, LX/0yur;->LJJIFFI:J

    iget-object v1, v0, LX/0yur;->LJJII:Ljava/lang/String;

    iget-object v0, v0, LX/0yur;->LJJIII:Ljava/lang/String;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0duJ;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0MGZ;->LIZ(LX/0yuw;)LX/0yv2;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0yub;->LIZIZ(LX/0yv2;)V

    :cond_2
    iget-object v1, v13, LX/0yuZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PublicScreenChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T8l;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0T8l;->LIZIZ:I

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, v13, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v1, v0, LX/0yur;->LJIIJ:LX/0MGZ;

    new-instance v0, LX/0yuy;

    invoke-direct {v0, v3}, LX/0yuy;-><init>(I)V

    invoke-interface {v1, v0}, LX/0MGZ;->LIZ(LX/0yuw;)LX/0yv2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0yub;->LIZIZ(LX/0yv2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v13, LX/0yuZ;->LJIILLIIL:J

    iget-wide v3, v13, LX/0yuZ;->LJIIJJI:J

    cmp-long v0, v3, v16

    if-lez v0, :cond_3

    sub-long/2addr v1, v3

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[LaunchPerf] onGameReady sent 101 & 103 gameId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    iget-wide v3, v6, LX/0tnG;->LIZ:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " providerId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0tnG;->LIZJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sincePlay="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget v1, v6, LX/0tnG;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget-wide v1, v6, LX/0tnG;->LIZ:J

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-virtual {v13, v0, v1, v2, v3}, LX/0yuZ;->LJIIL(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    return-object v1

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/0yuP;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    goto/16 :goto_1

    :cond_6
    const-wide/16 v27, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v12, v1, LX/0yuP;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_0

    move-object v12, v2

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yue;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0yue;

    iget v2, v5, LX/0yue;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yue;->LLJJJ:I

    :goto_0
    iget-object v7, v5, LX/0yue;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0yue;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    iget-object v3, v5, LX/0yue;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v5, LX/0yue;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postUserInfo uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nickName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " avatarBase64Length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v1, v0, LX/0yur;->LJIIJ:LX/0MGZ;

    new-instance v0, LX/0yuz;

    invoke-direct {v0, p1, v3, v7}, LX/0yuz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0MGZ;->LIZ(LX/0yuw;)LX/0yv2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0yub;->LIZIZ(LX/0yv2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v3, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object p1, v5, LX/0yue;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0yue;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/0yue;->LLJJJ:I

    invoke-virtual {p0, v0, v5}, LX/0yuZ;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_4
    const-string v0, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v3, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    :cond_5
    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v3, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SAb;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    :cond_6
    invoke-interface {v3}, LX/0SAb;->LJ()LX/0TfX;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postUserInfo skipped: user not found for uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v5, LX/0yue;

    invoke-direct {v5, p0, p2}, LX/0yue;-><init>(LX/0yuZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJJI(JLX/0yum;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0yum;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v9, p3

    move-wide/from16 v2, p1

    instance-of v0, v5, LX/0yrF;

    move-object/from16 v6, p0

    if-eqz v0, :cond_f

    move-object v11, v5

    check-cast v11, LX/0yrF;

    iget v4, v11, LX/0yrF;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_f

    sub-int/2addr v4, v1

    iput v4, v11, LX/0yrF;->LLJJJJ:I

    :goto_0
    iget-object v0, v11, LX/0yrF;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v11, LX/0yrF;->LLJJJJ:I

    const/4 v10, 0x0

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v14, :cond_9

    if-eq v1, v7, :cond_11

    if-eq v1, v12, :cond_d

    if-ne v1, v13, :cond_10

    iget-wide v4, v11, LX/0yrF;->LLJJIJI:J

    iget-wide v2, v11, LX/0yrF;->LL:J

    iget-object v7, v11, LX/0yrF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v9, v11, LX/0yrF;->LLJJIJIIJIL:LX/0yum;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v11, 0x0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "[LaunchPerf] awaitSurfaceReady ready="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms vis="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attached="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v12, v0, LX/0yur;->LJIILLIIL:Landroid/view/SurfaceView;

    if-nez v12, :cond_2

    const-string v0, "launch skipped: no game surface"

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0yuZ;->LJIILIIL:J

    iget-wide v7, v6, LX/0yuZ;->LJIIJJI:J

    const-wide/16 v15, 0x0

    cmp-long v4, v7, v15

    if-lez v4, :cond_3

    sub-long v4, v0, v7

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "[LaunchPerf] agameLaunch start gameId="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ts="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " sincePlay="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v4, v6, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v13, v4, LX/0yur;->LJII:LX/0yub;

    new-instance v7, LX/0yui;

    iget-object v4, v9, LX/0yum;->LIZ:LX/0yuj;

    invoke-direct {v7, v2, v3, v12, v4}, LX/0yui;-><init>(JLandroid/view/SurfaceView;LX/0yuj;)V

    new-instance v20, Lkotlin/jvm/internal/AwS11S0100200_27_I1;

    const/16 v26, 0x1

    move-object/from16 v20, v20

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v26}, Lkotlin/jvm/internal/AwS11S0100200_27_I1;-><init>(JJLX/0yuZ;I)V

    new-instance v21, LX/0yq3;

    move-object/from16 v21, v21

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v26}, LX/0yq3;-><init>(JJLX/0yuZ;)V

    iget-object v0, v13, LX/0yub;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-nez v0, :cond_4

    iget-boolean v0, v13, LX/0yub;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-eqz v0, :cond_4

    iget-boolean v0, v13, LX/0yub;->LJ:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {v20 .. v20}, Lkotlin/jvm/internal/AwS11S0100200_27_I1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v4, -0x1

    goto :goto_3

    :cond_4
    iget-object v5, v13, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/0yub;->LIZJ:Ljava/lang/Long;

    iput-boolean v14, v13, LX/0yub;->LIZLLL:Z

    iput-boolean v11, v13, LX/0yub;->LJ:Z

    invoke-static {}, LX/0yva;->LIZ()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    move-result-object v0

    new-instance v19, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    iget-object v1, v4, LX/0yuj;->LIZ:LX/0yun;

    invoke-static {v1}, LX/0yub;->LIZJ(LX/0yun;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v23

    iget-object v1, v4, LX/0yuj;->LIZIZ:LX/0yun;

    invoke-static {v1}, LX/0yub;->LIZJ(LX/0yun;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v24

    iget-object v1, v4, LX/0yuj;->LIZJ:LX/0yun;

    invoke-static {v1}, LX/0yub;->LIZJ(LX/0yun;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v25

    iget-object v1, v4, LX/0yuj;->LIZLLL:LX/0yun;

    invoke-static {v1}, LX/0yub;->LIZJ(LX/0yun;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v26

    iget-object v1, v4, LX/0yuj;->LJ:LX/0yun;

    invoke-static {v1}, LX/0yub;->LIZJ(LX/0yun;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    move-result-object v27

    move-object/from16 v22, v19

    invoke-direct/range {v22 .. v27}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)V

    sget-object v6, LX/0yv7;->LIZ:LX/0yv7;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/0yv7;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-eqz v1, :cond_5

    const-string v0, "global"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_4

    :cond_5
    :try_start_1
    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    invoke-direct {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;)V

    sput-object v1, LX/0yv7;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    sput-boolean v14, LX/0yv7;->LIZJ:Z

    const-string v0, "cold"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_4
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LaunchPerf] AGameHost launch source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v4, v13, LX/0yub;->LIZ:LX/0yvO;

    iget-object v0, v4, LX/0yvO;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v4, LX/0yvO;->LJIIIIZZ:I

    iput v0, v4, LX/0yvO;->LJIIIZ:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v4, LX/0yvO;->LJIIJ:D

    iput-object v10, v4, LX/0yvO;->LJIIJJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    iput-wide v0, v4, LX/0yvO;->LJIIL:D

    iget-object v0, v13, LX/0yub;->LIZ:LX/0yvO;

    iget-object v0, v0, LX/0yvO;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eq v5, v15, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->destroyGame()V

    :cond_6
    iput-object v15, v13, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget v0, v13, LX/0yub;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0yub;->LJFF:I

    iget v14, v13, LX/0yub;->LJFF:I

    new-instance v12, LY/ARunnableS0S0601100_27_I1;

    const/16 v22, 0x1

    move-wide/from16 v16, v2

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v22}, LY/ARunnableS0S0601100_27_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v12}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->destroyGame(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/0yvk;->LIZ:LX/0yvk;

    iput-object v9, v11, LX/0yrF;->LLJJIJIIJIL:LX/0yum;

    iput-wide v2, v11, LX/0yrF;->LL:J

    iput-wide v4, v11, LX/0yrF;->LLJJIJI:J

    iput v14, v11, LX/0yrF;->LLJJJJ:I

    invoke-virtual {v0, v11}, LX/0yvk;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_9
    iget-wide v4, v11, LX/0yrF;->LLJJIJI:J

    iget-wide v2, v11, LX/0yrF;->LL:J

    iget-object v9, v11, LX/0yrF;->LLJJIJIIJIL:LX/0yum;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launch aborted: plugin prepare failed gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0sMl;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJ:LX/0yuO;

    new-instance v1, LX/0yu9;

    sget-object v0, LX/0yuh;->PLUGIN_INSTALL_FAILED:LX/0yuh;

    invoke-direct {v1, v0}, LX/0yu9;-><init>(LX/0yuh;)V

    iput-object v10, v11, LX/0yrF;->LLJJIJIIJIL:LX/0yum;

    iput v7, v11, LX/0yrF;->LLJJJJ:I

    invoke-virtual {v2, v1, v11}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "[LaunchPerf] preparePlugins success gameId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v7, v0, LX/0yur;->LJIILLIIL:Landroid/view/SurfaceView;

    if-nez v7, :cond_c

    const-string v0, "launch skipped: no game surface"

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0yoT;

    invoke-direct {v0, v7, v10}, LX/0yoT;-><init>(Landroid/view/SurfaceView;LX/03z4;)V

    iput-object v9, v11, LX/0yrF;->LLJJIJIIJIL:LX/0yum;

    iput-object v7, v11, LX/0yrF;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v2, v11, LX/0yrF;->LL:J

    iput-wide v4, v11, LX/0yrF;->LLJJIJI:J

    iput v12, v11, LX/0yrF;->LLJJJJ:I

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_d
    iget-wide v4, v11, LX/0yrF;->LLJJIJI:J

    iget-wide v2, v11, LX/0yrF;->LL:J

    iget-object v7, v11, LX/0yrF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Landroid/view/SurfaceView;

    iget-object v9, v11, LX/0yrF;->LLJJIJIIJIL:LX/0yum;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    new-instance v12, LX/0yoR;

    invoke-direct {v12, v6, v7, v10}, LX/0yoR;-><init>(LX/0yuZ;Landroid/view/SurfaceView;LX/03z4;)V

    iput-object v9, v11, LX/0yrF;->LLJJIJIIJIL:LX/0yum;

    iput-object v7, v11, LX/0yrF;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v2, v11, LX/0yrF;->LL:J

    iput-wide v4, v11, LX/0yrF;->LLJJIJI:J

    iput v13, v11, LX/0yrF;->LLJJJJ:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v12, v11}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_f
    new-instance v11, LX/0yrF;

    invoke-direct {v11, v6, v5}, LX/0yrF;-><init>(LX/0yuZ;LX/03z4;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v6, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJIILIIL:LX/0yuF;

    const-string v0, "PLUGIN_INSTALL_FAILED"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yuF;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIL(IJLX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p4

    move-wide/from16 v10, p2

    move v12, p1

    instance-of v0, v3, LX/0yud;

    if-eqz v0, :cond_8

    move-object v13, v3

    check-cast v13, LX/0yud;

    iget v2, v13, LX/0yud;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v13, LX/0yud;->LLJJJJ:I

    :goto_0
    iget-object v2, v13, LX/0yud;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v13, LX/0yud;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_5

    if-ne v0, v5, :cond_9

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILIIL:LX/0yuF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GAME_PREPARE_REPORT_FAILED"

    invoke-static {v0}, LX/0yuF;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v1

    sget-object v0, LX/0yuv;->ANCHOR:LX/0yuv;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    invoke-virtual {v0}, LX/0yuO;->LIZ()LX/0sMV;

    move-result-object v2

    if-ne v12, v3, :cond_4

    sget-object v0, LX/0sMV;->LAYOUT_PREPARE:LX/0sMV;

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "game_prepare skipped: phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v8, LX/0yvd;->LIZ:LX/0yvd;

    iget-object v9, p0, LX/0yuZ;->LIZ:LX/0yur;

    iput-wide v10, v13, LX/0yud;->LL:J

    iput v12, v13, LX/0yud;->LLJJIJIIJIL:I

    iput-wide v0, v13, LX/0yud;->LLJJIJI:J

    iput v3, v13, LX/0yud;->LLJJJJ:I

    invoke-virtual/range {v8 .. v13}, LX/0yvd;->LIZIZ(LX/0yur;JILX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :cond_5
    iget-wide v0, v13, LX/0yud;->LLJJIJI:J

    iget v12, v13, LX/0yud;->LLJJIJIIJIL:I

    iget-wide v10, v13, LX/0yud;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :cond_6
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "[LaunchPerf] prepareNewGame(source="

    if-eqz v2, :cond_7

    iput v3, p0, LX/0yuZ;->LJIIIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") success gameId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " cost="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    :cond_7
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") failed cost="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    iput v12, p0, LX/0yuZ;->LJIIIZ:I

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJ:LX/0yuO;

    new-instance v1, LX/0yu9;

    sget-object v0, LX/0yuh;->GAME_PREPARE_REPORT_FAILED:LX/0yuh;

    invoke-direct {v1, v0}, LX/0yu9;-><init>(LX/0yuh;)V

    iput-object v6, v13, LX/0yud;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v13, LX/0yud;->LLJJJJ:I

    invoke-virtual {v2, v1, v13}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v13, LX/0yud;

    invoke-direct {v13, p0, v3}, LX/0yud;-><init>(LX/0yuZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-wide/from16 v11, p1

    instance-of v0, v3, LX/0yuf;

    if-eqz v0, :cond_4

    move-object v14, v3

    check-cast v14, LX/0yuf;

    iget v2, v14, LX/0yuf;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v14, LX/0yuf;->LLJJJ:I

    :goto_0
    iget-object v4, v14, LX/0yuf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v14, LX/0yuf;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-wide v0, v14, LX/0yuf;->LLJJIJI:J

    iget-wide v11, v14, LX/0yuf;->LL:J

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v4, LX/030D;

    invoke-virtual {v4}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v8

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareResp$ResponseData;

    iget-object v4, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-wide v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareResp$ResponseData;->gameSessionId:J

    iput-wide v2, v4, LX/0yur;->LJIILL:J

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, LX/0yuZ;->LJIIJJI:J

    const-wide/16 v9, 0x0

    cmp-long v2, v6, v9

    if-lez v2, :cond_2

    sub-long v2, v4, v6

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "[LaunchPerf] prepareNewLayout(source=5) success="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " gameId="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " gameSessionId="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-wide v6, v6, LX/0yur;->LJIILL:J

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " cost="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v0

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms sincePlay="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v9, LX/0yvd;->LIZ:LX/0yvd;

    iget-object v10, p0, LX/0yuZ;->LIZ:LX/0yur;

    iput-wide v11, v14, LX/0yuf;->LL:J

    iput-wide v0, v14, LX/0yuf;->LLJJIJI:J

    iput v2, v14, LX/0yuf;->LLJJJ:I

    move-object/from16 v13, p3

    invoke-virtual/range {v9 .. v14}, LX/0yvd;->LIZJ(LX/0yur;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v14, LX/0yuf;

    invoke-direct {v14, p0, v3}, LX/0yuf;-><init>(LX/0yuZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0yob;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/0yob;

    iget v2, v5, LX/0yob;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yob;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0yob;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yob;->LLJJIJIIJIL:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_3

    if-ne v0, v3, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-wide v0, v0, LX/0yur;->LJIILL:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    const-string v8, " phase="

    if-nez v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quit skipped: no game session, gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    invoke-virtual {v0}, LX/0yuO;->LIZ()LX/0sMV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    invoke-virtual {v0}, LX/0yuO;->LIZ()LX/0sMV;

    move-result-object v1

    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iput v7, v5, LX/0yob;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0yuZ;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "quit gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gameSessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-wide v0, v0, LX/0yur;->LJIILL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    invoke-virtual {v0}, LX/0yuO;->LIZ()LX/0sMV;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v2, LX/0yur;->LJIIL:LX/0yvF;

    iput-boolean v7, v0, LX/0yvF;->LJI:Z

    sget-object v7, LX/0yvd;->LIZ:LX/0yvd;

    iput v6, v5, LX/0yob;->LLJJIJIIJIL:I

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;-><init>()V

    iget-wide v0, v2, LX/0yur;->LIZ:J

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;->roomId:J

    iget-wide v0, v2, LX/0yur;->LJIILL:J

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;->gameSessionId:J

    iget-object v2, v2, LX/0yur;->LJIILIIL:LX/0yuF;

    new-instance v1, LX/0yvY;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/0yvY;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;LX/03z4;)V

    const-string v0, "game_quit"

    invoke-virtual {v7, v2, v0, v1, v5}, LX/0yvd;->LIZLLL(LX/0yuF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "game_quit failed: play kept, the room is still in the game"

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJIIL:LX/0yvF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yvF;->LJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    invoke-virtual {v0}, LX/0yuO;->LIZ()LX/0sMV;

    move-result-object v1

    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    if-ne v1, v0, :cond_a

    iput v3, v5, LX/0yob;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0yuZ;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0yob;

    invoke-direct {v5, p0, p1}, LX/0yob;-><init>(LX/0yuZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0yor;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0yor;

    iget v2, v5, LX/0yor;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yor;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0yor;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yor;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILIIL:LX/0yuF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AUX_STREAM_CREATE_FAILED"

    invoke-static {v0}, LX/0yuF;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJ:LX/0yuO;

    new-instance v1, LX/0yu9;

    sget-object v0, LX/0yuh;->AUX_STREAM_CREATE_FAILED:LX/0yuh;

    invoke-direct {v1, v0}, LX/0yu9;-><init>(LX/0yuh;)V

    iput v3, v5, LX/0yor;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v5}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0yor;

    invoke-direct {v5, p0, p1}, LX/0yor;-><init>(LX/0yuZ;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(LX/0yv4;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yv4;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0yoe;

    if-eqz v0, :cond_9

    move-object v10, v3

    check-cast v10, LX/0yoe;

    iget v2, v10, LX/0yoe;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v10, LX/0yoe;->LLJJJ:I

    :goto_0
    iget-object v3, v10, LX/0yoe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0yoe;->LLJJJ:I

    const/4 v11, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_4

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_a

    iget-wide v1, v10, LX/0yoe;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/0yuZ;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/0yuZ;->LJIIIIZZ(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-wide v1, v4, LX/0yv4;->LIZ:J

    iget-object v3, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    invoke-virtual {p0, v1, v2}, LX/0yuZ;->LJIL(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, LX/0yv4;->LIZLLL:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    iget-wide v3, v0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameProviderId:J

    const-wide/16 v13, 0x3

    cmp-long v0, v3, v13

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-wide v1, v10, LX/0yoe;->LL:J

    iput-wide v5, v10, LX/0yoe;->LLJJIJI:J

    iput v12, v10, LX/0yoe;->LLJJJ:I

    invoke-virtual {p0, v1, v2, v10, v0}, LX/0yuZ;->LJI(JLX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-wide v5, v10, LX/0yoe;->LLJJIJI:J

    iget-wide v1, v10, LX/0yoe;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[LaunchPerf] setUpGameLayout fetchGameList gameId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0yuZ;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1, v2}, LX/0yuZ;->LJIJ(J)V

    :cond_6
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v3

    sget-object v0, LX/0yuv;->ANCHOR:LX/0yuv;

    if-ne v3, v0, :cond_0

    iput-wide v1, v10, LX/0yoe;->LL:J

    iput v7, v10, LX/0yoe;->LLJJJ:I

    invoke-virtual {p0, v11, v10}, LX/0yuZ;->LIZLLL(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    return-object v9

    :cond_7
    iget-wide v1, v10, LX/0yoe;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v10}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-nez v3, :cond_0

    iput-wide v1, v10, LX/0yoe;->LL:J

    iput v8, v10, LX/0yoe;->LLJJJ:I

    invoke-virtual {p0, v10}, LX/0yuZ;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_9
    new-instance v10, LX/0yoe;

    invoke-direct {v10, p0, v3}, LX/0yoe;-><init>(LX/0yuZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ()Z
    .locals 2

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v0

    sget-object v1, LX/0yuu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-static {}, LX/0yvH;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(J)V
    .locals 4

    iget-object v0, p0, LX/0yuZ;->LIZLLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download start parallel with layout gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0yuZ;->LIZIZ:LX/033M;

    new-instance v2, LX/0yoW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0yoW;-><init>(LX/0yuZ;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0yuZ;->LIZLLL:LX/040a;

    return-void
.end method

.method public final LJIJI(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0yof;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/0yof;

    iget v2, v4, LX/0yof;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yof;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0yof;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0yof;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "game_start failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v1

    sget-object v0, LX/0yuv;->ANCHOR:LX/0yuv;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, LX/0yvd;->LIZ:LX/0yvd;

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iput v2, v4, LX/0yof;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/0yvd;->LJ(LX/0yur;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0yof;

    invoke-direct {v4, p0, p1}, LX/0yof;-><init>(LX/0yuZ;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJ()V
    .locals 12

    move-object v2, p0

    iget-object v0, v2, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v6, v0, LX/0yur;->LJIIL:LX/0yvF;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    iget-object v0, v0, LX/0yuO;->LIZJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yuP;

    iget-object v3, v5, LX/0yuP;->LIZ:Ljava/lang/Long;

    iget-object v0, v2, LX/0yuZ;->LIZ:LX/0yur;

    invoke-static {v0}, LX/0sMZ;->LIZ(LX/0yur;)LX/0sMb;

    move-result-object v11

    iget-object v1, v2, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v1, LX/0yur;->LJFF:LX/0uu8;

    iget-object v1, v1, LX/0yur;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v0, LX/0uu8;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/0s8D;->NONE:LX/0s8D;

    :cond_0
    iget-object v0, v2, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v1

    sget-object v0, LX/0yuv;->GUEST:LX/0yuv;

    if-ne v1, v0, :cond_2

    iget-object v1, v5, LX/0yuP;->LIZIZ:LX/0sMV;

    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0s8D;->NONE:LX/0s8D;

    if-eq v4, v0, :cond_2

    if-eqz v3, :cond_2

    sget-object v7, LX/0yvG;->GUEST:LX/0yvG;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v10, LX/0yuW;->LIVE_IN_PROGRESS:LX/0yuW;

    invoke-virtual/range {v6 .. v11}, LX/0yvF;->LJFF(LX/0yvG;JLX/0yuW;LX/0sMb;)V

    iget-object v1, v5, LX/0yuP;->LIZIZ:LX/0sMV;

    sget-object v0, LX/0sMV;->PLAYING:LX/0sMV;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v2, LX/0yuZ;->LIZ:LX/0yur;

    iget-wide v0, v0, LX/0yur;->LJIILL:J

    move-object v2, v6

    move-object v3, v7

    move-object v8, v11

    move-wide v6, v0

    invoke-virtual/range {v2 .. v8}, LX/0yvF;->LJII(LX/0yvG;JJLX/0sMb;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v5, LX/0yuP;->LIZIZ:LX/0sMV;

    iget-object v0, v2, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIIL:LX/0yvF;

    sget-object v2, LX/0yvG;->GUEST:LX/0yvG;

    iget-object v0, v0, LX/0yvF;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yvJ;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0yvJ;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    if-ne v4, v0, :cond_3

    sget-object v0, LX/0yv8;->HOST_CLOSE:LX/0yv8;

    :goto_1
    invoke-virtual {v6, v2, v0, v11}, LX/0yvF;->LJIIIIZZ(LX/0yvG;LX/0yv8;LX/0sMb;)V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0yv8;->HOST_SWITCH:LX/0yv8;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0sMV;->FINISHED:LX/0sMV;

    if-ne v4, v0, :cond_5

    sget-object v0, LX/0yv8;->NORMAL_END:LX/0yv8;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0yv8;->OTHER:LX/0yv8;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0yqB;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/0yqB;

    iget v2, v6, LX/0yqB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0yqB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0yqB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0yqB;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, LX/0yur;->LIZJ()V

    iget-object v2, p0, LX/0yuZ;->LIZ:LX/0yur;

    iput-object v4, v2, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0yur;->LJIILL:J

    const-string v0, ""

    iput-object v0, v2, LX/0yur;->LJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/0yur;->LJIJJ:Ljava/lang/String;

    iput-object v0, v2, LX/0yur;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v2}, LX/0yur;->LIZ()V

    iput-object v4, p0, LX/0yuZ;->LJII:Ljava/lang/Long;

    iput-object v4, p0, LX/0yuZ;->LJIIIIZZ:LX/0tnG;

    iput v3, p0, LX/0yuZ;->LJIIIZ:I

    iput-object v0, p0, LX/0yuZ;->LJIIJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session ended, tear down gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0yuZ;->LIZJ()V

    iget-object v0, p0, LX/0yuZ;->LIZLLL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0yuZ;->LJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJIIL:LX/0yvF;

    invoke-virtual {v2}, LX/0yvF;->LIZ()LX/0yv8;

    move-result-object v1

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-static {v0}, LX/0sMZ;->LIZ(LX/0yur;)LX/0sMb;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0yvF;->LJIIIIZZ(LX/0yvG;LX/0yv8;LX/0sMb;)V

    iput-object v4, v2, LX/0yvF;->LJFF:LX/0yuW;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0yvF;->LJI:Z

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJFF:LX/0uu8;

    sget-object v0, LX/0tjq;->LIZ:LX/0tjq;

    iput v3, v6, LX/0yqB;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v6}, LX/0uu8;->LIZ(LX/0tjp;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0yqB;

    invoke-direct {v6, p0, p1}, LX/0yqB;-><init>(LX/0yuZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL(J)V
    .locals 9

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-static {v0}, LX/0sMZ;->LIZ(LX/0yur;)LX/0sMb;

    move-result-object v8

    invoke-virtual {p0}, LX/0yuZ;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yvG;

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v3, v0, LX/0yur;->LJIIL:LX/0yvF;

    iget-object v1, p0, LX/0yuZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0h77;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0yuW;->LIVE_CONTINUE:LX/0yuW;

    :goto_2
    move-wide v5, p1

    invoke-virtual/range {v3 .. v8}, LX/0yvF;->LJFF(LX/0yvG;JLX/0yuW;LX/0sMb;)V

    goto :goto_0

    :cond_0
    sget-object v7, LX/0yuW;->LIVE_START:LX/0yuW;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJ(Ljava/lang/Long;)V
    .locals 19

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0yuZ;->LIZ:LX/0yur;

    invoke-static {v0}, LX/0sMZ;->LIZ(LX/0yur;)LX/0sMb;

    move-result-object v11

    iget-object v0, v3, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v6, v0, LX/0yur;->LJIIL:LX/0yvF;

    invoke-virtual {v3}, LX/0yuZ;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yvG;

    iget-object v0, v6, LX/0yvF;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yvJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0yvJ;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0yv8;->HOST_SWITCH:LX/0yv8;

    invoke-virtual {v6, v7, v0, v11}, LX/0yvF;->LJI(LX/0yvG;LX/0yv8;LX/0sMb;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v3, LX/0yuZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0h77;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v4}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0yuW;->LIVE_CONTINUE:LX/0yuW;

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/0yvF;->LJFF(LX/0yvG;JLX/0yuW;LX/0sMb;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v3, LX/0yuZ;->LIZ:LX/0yur;

    iget-wide v0, v0, LX/0yur;->LJIILL:J

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v18, v11

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, LX/0yvF;->LJII(LX/0yvG;JJLX/0sMb;)V

    goto :goto_0

    :cond_3
    sget-object v10, LX/0yuW;->LIVE_START:LX/0yuW;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0yvG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v0

    sget-object v1, LX/0yuu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0yvG;->AUDIENCE:LX/0yvG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0yvG;->ANCHOR:LX/0yvG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
