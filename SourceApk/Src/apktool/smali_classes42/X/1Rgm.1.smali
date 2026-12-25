.class public final LX/1Rgm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$preload$1$1"
    f = "ECLiveVideoReplayPreloadManager.kt"
    l = {
        0x208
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1RsL;

.field public final synthetic LLJJIJIL:LX/1RsV;


# direct methods
.method public constructor <init>(LX/1RsL;LX/1RsV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RsL;",
            "LX/1RsV;",
            "LX/03z4<",
            "-",
            "LX/1Rgm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rgm;->LLJJIJIIJIL:LX/1RsL;

    iput-object p2, p0, LX/1Rgm;->LLJJIJIL:LX/1RsV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Rgm;

    iget-object v1, p0, LX/1Rgm;->LLJJIJIIJIL:LX/1RsL;

    iget-object v0, p0, LX/1Rgm;->LLJJIJIL:LX/1RsV;

    invoke-direct {v2, v1, v0, p2}, LX/1Rgm;-><init>(LX/1RsL;LX/1RsV;LX/03z4;)V

    return-object v2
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
    .locals 12

    const-string v11, "ECLiveVideoReplayPreloadManager@de08.preload$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Rgm;->LLJJIJI:I

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-wide v7, p0, LX/1Rgm;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LX/1Rgm;->LLJJIJIIJIL:LX/1RsL;

    iput-wide v7, v0, LX/1RsL;->LJIIL:J

    :try_start_0
    sget-object v4, LX/0548;->LIZIZ:LX/054A;

    new-instance v3, LX/1Rga;

    iget-object v0, p0, LX/1Rgm;->LLJJIJIL:LX/1RsV;

    invoke-direct {v3, v0, v6}, LX/1Rga;-><init>(LX/1RsV;LX/03z4;)V

    iput-wide v7, p0, LX/1Rgm;->LL:J

    iput v10, p0, LX/1Rgm;->LLJJIJI:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1Rge;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    new-instance p1, LX/1Rgk;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    long-to-int v5, v3

    const/4 v0, -0x3

    invoke-direct {p1, v0, v5, v9, v10}, LX/1Rgk;-><init>(IILjava/lang/String;I)V

    :goto_2
    sget-object v3, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    iget-object v0, p0, LX/1Rgm;->LLJJIJIIJIL:LX/1RsL;

    if-eq v3, v0, :cond_5

    iget-boolean v0, v0, LX/1RsL;->LJII:Z

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    move-wide v1, v3

    :cond_6
    long-to-int v5, v1

    iget-object v4, p0, LX/1Rgm;->LLJJIJIIJIL:LX/1RsL;

    iput-object p1, v4, LX/1RsL;->LJ:LX/1Rge;

    instance-of v3, p1, LX/1Rgl;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    move-object v0, p1

    check-cast v0, LX/1Rgl;

    iget v0, v0, LX/1Rgl;->LJFF:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_8

    move-object v6, v1

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_9
    :goto_3
    iput v5, v4, LX/1RsL;->LJIILIIL:I

    if-eqz v3, :cond_e

    iget-object v1, p0, LX/1Rgm;->LLJJIJIIJIL:LX/1RsL;

    sget-object v0, LX/1Efw;->LOADING:LX/1Efw;

    iput-object v0, v1, LX/1RsL;->LIZLLL:LX/1Efw;

    iget-object v0, v1, LX/1RsL;->LJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    iget-object v4, p0, LX/1Rgm;->LLJJIJIIJIL:LX/1RsL;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    check-cast p1, LX/1Rgl;

    iget-object v1, p1, LX/1Rgl;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Rgl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    iget-wide v1, p1, LX/1Rgl;->LIZJ:J

    const-string v0, "preload"

    invoke-static {v4, v3, v1, v2, v0}, LX/0DS3;->LJIIJ(LX/1RsL;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    instance-of v0, p1, LX/1Rgk;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/1Rgk;

    iget v0, v0, LX/1Rgk;->LIZLLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    if-eqz v2, :cond_c

    move-object v6, v1

    :cond_c
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_d
    const/4 v5, -0x1

    goto :goto_3

    :cond_e
    instance-of v0, p1, LX/1Rgk;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1Rgm;->LLJJIJIIJIL:LX/1RsL;

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    iput-object v0, v1, LX/1RsL;->LIZLLL:LX/1Efw;

    :cond_f
    iget-object v0, p0, LX/1Rgm;->LLJJIJIIJIL:LX/1RsL;

    invoke-virtual {v0}, LX/1RsL;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
