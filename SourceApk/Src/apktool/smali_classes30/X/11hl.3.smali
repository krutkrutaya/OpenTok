.class public final LX/11hl;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;)V
    .locals 0

    iput-object p1, p0, LX/11hl;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/11hl;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/11hl;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLFF:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLFF:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, LX/11hl;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->gt()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/11hl;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/11hl;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Us()V

    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v7, p0

    invoke-super {v7, v10}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    iget-object v0, v7, LX/11hl;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v6, v7, LX/11hl;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLF:Z

    if-nez v0, :cond_12

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJZIJLIL:LX/11cT;

    if-eqz v9, :cond_10

    if-eqz v10, :cond_8

    const-string v0, "setup_timing"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v11, Ljava/util/Map;

    :goto_1
    if-eqz v10, :cond_6

    const-string v0, "extra_timing"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/util/Map;

    :goto_3
    sget-object v0, LX/11cT;->LJIILL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v15, 0x0

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v11, :cond_1

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    if-eqz v8, :cond_4

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_5
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v13

    if-gtz v0, :cond_0

    cmpl-double v0, v3, v15

    if-lez v0, :cond_0

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-long v1, v3

    iget-object v0, v9, LX/11cT;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v1

    if-gtz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/11cT;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-object v0, v9, LX/11cT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v1

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    add-long/2addr v14, v1

    sub-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_9
    if-eqz v10, :cond_f

    const-string v0, "metrics"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_7
    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_e

    check-cast v8, Ljava/util/Map;

    :goto_8
    sget-object v0, LX/11cT;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v8, :cond_b

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    if-eqz v10, :cond_d

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_c
    :goto_a
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v13

    if-gtz v0, :cond_a

    cmpl-double v0, v3, v15

    if-ltz v0, :cond_a

    const-wide v1, 0x414b774000000000L    # 3600000.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_a

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v2, v9, LX/11cT;->LJIILJJIL:Ljava/util/LinkedHashMap;

    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    iget-object v1, v9, LX/11cT;->LJIILJJIL:Ljava/util/LinkedHashMap;

    const-string v0, "draw_end"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_b
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLFFI:Ljava/lang/Long;

    iget-object v0, v7, LX/11hl;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->gt()V

    :cond_12
    return-void
.end method
