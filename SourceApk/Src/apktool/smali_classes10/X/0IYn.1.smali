.class public final LX/0IYn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()V
    .locals 20

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0IYO;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v10

    const-string/jumbo v9, "live"

    const-class v7, LX/0DCF;

    new-instance v6, LX/0DCF;

    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->getGeckoHost()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/06DJ;

    const-string/jumbo v13, "offlineX"

    const/4 v14, 0x0

    const/16 v19, 0xbc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/06DJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v8}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->VL(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0A6i;

    iput-object v1, v11, LX/06DJ;->LJII:LX/0A6i;

    new-instance v1, LX/06DV;

    invoke-direct {v1, v2, v11, v5}, LX/06DV;-><init>(Ljava/lang/String;LX/06DJ;Ljava/util/List;)V

    invoke-direct {v6, v4, v1}, LX/0DCF;-><init>(Landroid/content/Context;LX/06DV;)V

    invoke-virtual {v10, v9, v7, v6}, LX/0CPl;->LIZ(Ljava/lang/String;Ljava/lang/Class;LX/0CCS;)V

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v9

    const-string/jumbo v7, "live"

    const-class v6, LX/0IDR;

    new-instance v4, LX/0IDR;

    new-instance v2, LX/0C4J;

    const-string v12, "Live_Forest"

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->getGeckoHost()Ljava/lang/String;

    move-result-object v13

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/0CUy;

    const-string/jumbo v10, "offlineX"

    invoke-direct {v1, v11, v10, v0}, LX/0CUy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->VL(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0A6i;

    iput-object v0, v1, LX/0CUy;->LIZLLL:LX/0A6i;

    const/16 v16, 0x8

    new-instance v11, LX/0C5X;

    move-object v14, v1

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, LX/0C5X;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0CUy;Ljava/util/List;I)V

    invoke-direct {v2, v11}, LX/0C4J;-><init>(LX/0C5X;)V

    invoke-direct {v4, v2}, LX/0IDR;-><init>(LX/0C4J;)V

    invoke-virtual {v9, v7, v6, v4}, LX/0CPl;->LIZ(Ljava/lang/String;Ljava/lang/Class;LX/0CCS;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LivePrefixInjectToHostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LivePrefixInjectToHostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LivePrefixInjectToHostSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-class v1, LX/0DCF;

    const-string v0, "hybridkit_default_bid"

    invoke-virtual {v2, v1, v0}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0DCF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DCF;->LIZJ:LX/06DV;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06DV;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-static {}, LX/0IYO;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto/16 :goto_2

    :cond_5
    move-object v1, v3

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-class v1, LX/0DCF;

    const-string v0, "hybridkit_default_bid"

    invoke-virtual {v2, v1, v0}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0DCF;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0DCF;->LIZJ:LX/06DV;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getOptimizePrefixParser()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/06DV;->LJ:LX/0ALk;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/0ALk;->LIZJ(Ljava/lang/Iterable;)V

    :cond_7
    :goto_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSubResourceMemoryCacheSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSubResourceMemoryCacheSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSubResourceMemoryCacheSettingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v1

    const-class v0, LX/0DCF;

    const-string/jumbo v2, "live"

    invoke-virtual {v1, v0, v2}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0DCF;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DCF;->LIZ:Lcom/bytedance/forest/Forest;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/1Dp6;->LIZIZ:LX/1Dp6;

    iput-object v0, v1, LX/06DV;->LJIIJ:LX/1Dp6;

    :cond_8
    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v1

    const-class v0, LX/0IDR;

    invoke-virtual {v1, v0, v2}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0IDR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0IDR;->LIZ:LX/0C4J;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0C4J;->LIZ:LX/0C5X;

    if-eqz v1, :cond_9

    sget-object v0, LX/1Dp6;->LIZIZ:LX/1Dp6;

    iput-object v0, v1, LX/0C5X;->LJ:LX/0CSI;

    :cond_9
    return-void

    :cond_a
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/06DV;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iput-object v3, v1, LX/06DV;->LIZLLL:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final declared-synchronized LIZIZ()V
    .locals 4

    const-class v3, LX/0IYn;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-class v0, LX/0DCF;

    const-string/jumbo v1, "live"

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0DCF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DCF;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0IYn;->LIZ()V

    invoke-static {}, LX/0IYn;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZJ()V
    .locals 2

    new-instance v1, LX/0IZ0;

    invoke-direct {v1}, LX/0IZ0;-><init>()V

    const-string/jumbo v0, "room_id"

    invoke-static {v0, v1}, LX/0C4t;->LIZ(Ljava/lang/String;LX/0FhB;)V

    new-instance v1, LX/0IZ1;

    invoke-direct {v1}, LX/0IZ1;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-static {v0, v1}, LX/0C4t;->LIZ(Ljava/lang/String;LX/0FhB;)V

    new-instance v1, LX/0IZ2;

    invoke-direct {v1}, LX/0IZ2;-><init>()V

    const-string/jumbo v0, "sec_user_id"

    invoke-static {v0, v1}, LX/0C4t;->LIZ(Ljava/lang/String;LX/0FhB;)V

    new-instance v1, LX/0IZ3;

    invoke-direct {v1}, LX/0IZ3;-><init>()V

    const-string v0, "anchor_id"

    invoke-static {v0, v1}, LX/0C4t;->LIZ(Ljava/lang/String;LX/0FhB;)V

    new-instance v1, LX/0IZ4;

    invoke-direct {v1}, LX/0IZ4;-><init>()V

    const-string/jumbo v0, "sec_anchor_id"

    invoke-static {v0, v1}, LX/0C4t;->LIZ(Ljava/lang/String;LX/0FhB;)V

    new-instance v1, LX/0IZ5;

    invoke-direct {v1}, LX/0IZ5;-><init>()V

    const-string v0, "enter_method"

    invoke-static {v0, v1}, LX/0C4t;->LIZ(Ljava/lang/String;LX/0FhB;)V

    new-instance v1, LX/0IZ6;

    invoke-direct {v1}, LX/0IZ6;-><init>()V

    const-string v0, "enter_from_merge"

    invoke-static {v0, v1}, LX/0C4t;->LIZ(Ljava/lang/String;LX/0FhB;)V

    return-void
.end method
