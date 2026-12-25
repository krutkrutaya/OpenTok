.class public final LX/05ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05lV<",
        "LX/05mM<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
        "LX/05hD;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05mM;)V
    .locals 13

    iget-object v8, p1, LX/05mM;->LIZ:Ljava/lang/Object;

    iget-object v7, p1, LX/05mM;->LIZIZ:Ljava/lang/Object;

    iget-object v9, p1, LX/05mM;->LIZLLL:Ljava/lang/Object;

    check-cast v9, LX/05hD;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    new-instance v0, LX/05mg;

    invoke-direct {v0}, LX/05mg;-><init>()V

    invoke-virtual {v0}, LX/05mg;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/05kO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "refer"

    invoke-virtual {v9, v0}, LX/05hD;->LJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v5, Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v5, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    check-cast v5, Ljava/lang/String;

    sget-object v3, LX/05kO;->LIZ:LX/05kO;

    iget-object v1, v9, LX/05hD;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_2
    const-string/jumbo v0, "slide_trigger_type"

    invoke-virtual {v9, v0}, LX/05hD;->LJFF(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, LX/1Qae;

    invoke-direct {v4, v9}, LX/1Qae;-><init>(LX/05hD;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "halfscreen_autoclick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v8, v7, v5, v4}, LX/05kO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {v8, v7, v5}, LX/05kO;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/05kO;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v0, v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    sget-object v2, LX/05kO;->LIZIZ:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/05kO;->LJIILJJIL(J)V

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0Xrz;

    invoke-direct {v0, v4, v1}, LX/0Xrz;-><init>(LX/1Qae;Z)V

    invoke-static {v3, v0}, LX/05kO;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v5, LX/0YHB;

    const-string v6, "fallback"

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0YHB;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IJ)V

    invoke-virtual {v5}, LX/0YHB;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Qae;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_3
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
