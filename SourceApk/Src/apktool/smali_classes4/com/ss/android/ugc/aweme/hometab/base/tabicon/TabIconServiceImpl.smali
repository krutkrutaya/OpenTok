.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05j8;

    invoke-direct {v0}, LX/05j8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/04JJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LJIIIIZZ()LX/06OK;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_3

    iget-object v0, v1, LX/06OK;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/06OK;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06OK;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v1

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, LX/06OK;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabUIConfig;

    sget-object v5, LX/06P8;->LIZ:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabUIConfig;

    const-string/jumbo v0, "tab_ui_config"

    invoke-virtual {v4, v2, v5, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabUIConfig;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabUIConfig;->tabIconConfig:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabUIConfig;

    const-string/jumbo v0, "tab_ui_config"

    invoke-virtual {v4, v2, v5, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabUIConfig;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabUIConfig;->tabIconConfig:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->bottomTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->topTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    if-nez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->preloadOnly:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->timeConfigList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    new-instance v11, LX/07KK;

    iget-object v0, v1, LX/06OK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Rl;

    invoke-virtual {v6}, LX/06Rl;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v5}, LX/06Rl;->LIZLLL(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/06Rl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Sn;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->topTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->bottomTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    sget-object v0, LX/07Sq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/07Sq;->LIZJ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;)Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->topTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/07Sq;->LJ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;LX/07Sn;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->bottomTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    if-eqz v0, :cond_f

    invoke-static {v0, v2}, LX/07Sq;->LJ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;LX/07Sn;)Z

    move-result v0

    goto :goto_6

    :cond_c
    invoke-static {v0, v2}, LX/07Sq;->LJ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;LX/07Sn;)Z

    move-result v0

    if-ne v0, v3, :cond_10

    goto :goto_7

    :cond_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->topTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/07Sq;->LJ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;LX/07Sn;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->bottomTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    if-eqz v0, :cond_f

    invoke-static {v0, v2}, LX/07Sq;->LJ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;LX/07Sn;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :goto_6
    if-eqz v0, :cond_10

    :cond_f
    :goto_7
    const/4 v14, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v14, 0x1

    :goto_9
    invoke-virtual {v1}, LX/06OK;->LIZ()LX/06cI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/06cI;->LIZIZ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;)Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v15, 0x1

    goto :goto_a

    :cond_11
    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v1}, LX/06OK;->LIZ()LX/06cI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/06cI;->LIZJ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;)Z

    move-result v16

    invoke-virtual {v1}, LX/06OK;->LIZ()LX/06cI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/06cI;->LIZIZ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;)Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;->endConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;->type:Ljava/lang/String;

    :goto_b
    const-string v0, "instant"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, LX/06OK;->LIZ()LX/06cI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/06cI;->LIZIZ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;)Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;->endConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;->time:Ljava/lang/Long;

    goto :goto_c

    :cond_12
    move-object v2, v4

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-static {}, LX/07go;->LIZ()J

    move-result-wide v12

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->preloadOnly:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_14

    const/16 v18, 0x1

    goto :goto_f

    :cond_14
    const/16 v18, 0x0

    :goto_f
    invoke-direct/range {v11 .. v18}, LX/07KK;-><init>(JZZZZZ)V

    iget-object v2, v1, LX/06OK;->LIZJ:Ljava/util/List;

    invoke-static {v5, v11}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->LIZ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;LX/07KK;)Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_15
    iget-object v0, v1, LX/06OK;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v2, v1, LX/06OK;->LIZJ:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    iget-object v0, v1, LX/06OK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Rl;

    iget-object v6, v1, LX/06OK;->LIZJ:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v7, LX/06Rl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/033M;

    new-instance v2, LX/07lE;

    invoke-direct {v2, v7, v6, v4}, LX/07lE;-><init>(LX/06Rl;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_17
    invoke-virtual {v1}, LX/06OK;->LIZIZ()V

    iget-object v0, v1, LX/06OK;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "icon_size"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v10

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "cost_time"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "icon_data_collect"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10

    :cond_18
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->LIZ:LX/07KK;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/07KK;->LIZ:Z

    if-ne v0, v3, :cond_19

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_19

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_10
    monitor-exit v1

    return-void

    :goto_11
    :try_start_4
    invoke-static {}, LX/0304;->LJIJ()V

    throw v4

    :cond_1a
    iget-object v0, v1, LX/06OK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Rl;

    invoke-virtual {v3}, LX/06Rl;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAllKey()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06Rl;->LIZIZ(Ljava/lang/String;)V

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1b
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(LX/0A2o;LX/0A3J;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LJIIIIZZ()LX/06OK;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    const/4 v3, 0x0

    move-object/from16 v9, p5

    move/from16 v8, p4

    move-object/from16 v2, p1

    if-eqz v8, :cond_3

    iget-boolean v0, v2, LX/0A2o;->LJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/06OK;->LIZ()LX/06cI;

    move-result-object v13

    new-instance v14, LX/0Eh6;

    iget-wide v11, v2, LX/0A2o;->LJII:J

    invoke-direct {v14, v11, v12, v2}, LX/0Eh6;-><init>(JLX/0A2o;)V

    iget-object v5, v13, LX/06cI;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_0
    iget-object v1, v13, LX/06cI;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v14, LX/0Eh6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/07go;->LIZ()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-gtz v0, :cond_1

    iget-object v0, v13, LX/06cI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0bFM;

    invoke-direct {v0, v13, v14, v3}, LX/0bFM;-><init>(LX/06cI;LX/0Eh6;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_1
    iget-object v0, v13, LX/06cI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    new-instance v10, LX/0Eh7;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX/0Eh7;-><init>(JLX/06cI;LX/0Eh6;LX/03z4;)V

    invoke-static {v0, v3, v3, v10, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iget-object v1, v13, LX/06cI;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v14, LX/0Eh6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    iget-object v7, v2, LX/0A2o;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v9, :cond_7

    const-string v0, "Encoded image is not valid"

    invoke-static {v9, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/06OK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Rl;

    iget-object v0, v5, LX/06OK;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->iconId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reDownloadIcon: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->iconId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, v6, LX/06Rl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0CQ9;

    invoke-direct {v0, v6, v5, v3}, LX/0CQ9;-><init>(LX/06Rl;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v5, v3

    goto :goto_0

    :goto_2
    monitor-exit v5

    :cond_7
    :goto_3
    iget-object v5, v2, LX/0A2o;->LIZJ:Ljava/lang/String;

    iget-object v6, v2, LX/0A2o;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0A2o;->LIZLLL:LX/04P6;

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    invoke-static/range {v5 .. v11}, LX/09zM;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04P6;ZLjava/lang/String;Ljava/lang/String;LX/0A3J;)V

    return-void
.end method

.method public final LIZLLL(LX/05Lv;LX/04P6;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LJIIIIZZ()LX/06OK;

    move-result-object v0

    invoke-virtual {v0}, LX/06OK;->LIZ()LX/06cI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07Sl;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/06cI;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/06cI;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(LX/0A2u;Lkotlin/Pair;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0A2u;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LX/07UU;->LIZ()Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;->realIconSizeConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;->disableCheckIconSize:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    if-nez p2, :cond_2

    const-string v0, "CheckCustomTabIconSizeUtils#isIconSizeValid: realIconSize is null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v5, :cond_4

    if-lez v4, :cond_4

    iget v7, p1, LX/0A2u;->LIZJ:F

    const/4 v3, 0x0

    cmpg-float v0, v7, v3

    if-lez v0, :cond_4

    iget v1, p1, LX/0A2u;->LIZLLL:F

    cmpg-float v0, v1, v3

    if-lez v0, :cond_4

    int-to-float v6, v5

    int-to-float v0, v4

    div-float/2addr v6, v0

    div-float/2addr v7, v1

    invoke-static {}, LX/07UU;->LIZ()Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;->realIconSizeConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;->iconSizeRatioError:F

    :goto_1
    sub-float v0, v6, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CheckCustomTabIconSizeUtils#isIconSizeValid: icon size is invalid, realRatio = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", expectRatio = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", errorRatio = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", realWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", realHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expectWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0A2u;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", expectHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0A2u;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return v2

    :cond_3
    const v3, 0x3ca3d70a    # 0.02f

    goto :goto_1

    :cond_4
    const-string v0, "CheckCustomTabIconSizeUtils#isIconSizeValid: invalid size param(s)"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJFF(LX/05Lv;LX/04P6;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LJIIIIZZ()LX/06OK;

    move-result-object v0

    invoke-virtual {v0}, LX/06OK;->LIZ()LX/06cI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07Sl;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/06cI;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/06cI;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/06cI;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/06cI;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI(LX/04P6;Ljava/lang/String;Ljava/lang/String;)LX/0A2o;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LJIIIIZZ()LX/06OK;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/06OK;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v12, p2

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->tabKey:Ljava/lang/String;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->LIZ:LX/07KK;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/07KK;->LJFF:Z

    if-nez v1, :cond_1

    iget-boolean v1, v2, LX/07KK;->LIZIZ:Z

    if-eqz v1, :cond_1

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;

    if-eqz v7, :cond_c

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->LIZ:LX/07KK;

    move-object/from16 v15, p1

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/07KK;->LIZ:Z

    if-nez v1, :cond_b

    sget-object v6, LX/04P6;->TOP:LX/04P6;

    if-ne v15, v6, :cond_3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->topTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    goto :goto_1

    :cond_2
    move-object v7, v11

    goto :goto_0

    :cond_3
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->bottomTabIconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;

    :goto_1
    if-nez v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v11

    :cond_4
    :try_start_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;->iconConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;

    if-eqz v1, :cond_a

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconSelectLightUrl:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconUnSelectLightUrl:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconSelectDarkUrl:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconConfig;->iconUnSelectDarkUrl:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabIconViewConfig;->iconSizeConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconSizeConfig;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconSizeConfig;->width:Ljava/lang/Float;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconSizeConfig;->height:Ljava/lang/Float;

    if-eqz v2, :cond_9

    if-eqz v8, :cond_9

    invoke-static {}, LX/07UU;->LIZ()Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;->safeIconSize:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;

    if-ne v15, v6, :cond_5

    if-eqz v1, :cond_7

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;->topSafeIconSize:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_7

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;->bottomSafeIconSize:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;

    :goto_2
    if-eqz v10, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v1, v10, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;->iconWidthMax:I

    int-to-float v1, v1

    cmpl-float v1, v6, v1

    if-gtz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v1, v10, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;->iconWidthMin:I

    int-to-float v1, v1

    cmpg-float v1, v6, v1

    if-ltz v1, :cond_6

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v1, v10, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;->iconHeightMax:I

    int-to-float v1, v1

    cmpl-float v1, v6, v1

    if-gtz v1, :cond_6

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v1, v10, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;->iconHeightMin:I

    int-to-float v1, v1

    cmpg-float v1, v6, v1

    if-gez v1, :cond_7

    :cond_6
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->iconId:Ljava/lang/String;

    const-string v5, "icon_size_error"

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move-object v1, v1

    move-object v2, v12

    move-object v3, v15

    invoke-static/range {v1 .. v7}, LX/09zM;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04P6;ZLjava/lang/String;Ljava/lang/String;LX/0A3J;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v11

    :cond_7
    :try_start_2
    new-instance v11, LX/0A2o;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->iconId:Ljava/lang/String;

    if-nez v14, :cond_8

    const-string v14, ""

    :cond_8
    new-instance v6, LX/0A2t;

    invoke-direct {v6, v9, v4, v5, v3}, LX/0A2t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0A2u;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0AIJ;->LIZ(F)F

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0AIJ;->LIZ(F)F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {v5, v4, v3, v2, v1}, LX/0A2u;-><init>(FFFF)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->LIZ:LX/07KK;

    iget-boolean v3, v1, LX/07KK;->LIZLLL:Z

    iget-wide v1, v1, LX/07KK;->LJ:J

    move-object/from16 v13, p3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v3

    move-wide/from16 v19, v1

    invoke-direct/range {v11 .. v20}, LX/0A2o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/04P6;LX/0A2t;LX/0A2u;ZJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v11

    :cond_9
    :try_start_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->iconId:Ljava/lang/String;

    const-string v5, "icon_size_error"

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move-object v1, v1

    move-object v2, v12

    move-object v3, v15

    invoke-static/range {v1 .. v7}, LX/09zM;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04P6;ZLjava/lang/String;Ljava/lang/String;LX/0A3J;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v11

    :cond_a
    :try_start_4
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->iconId:Ljava/lang/String;

    const-string v5, "icon_res_error"

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move-object v1, v1

    move-object v2, v12

    move-object v3, v15

    invoke-static/range {v1 .. v7}, LX/09zM;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04P6;ZLjava/lang/String;Ljava/lang/String;LX/0A3J;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object v11

    :cond_b
    :try_start_5
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;->iconId:Ljava/lang/String;

    const-string/jumbo v5, "resource_not_downloaded"

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move-object v1, v1

    move-object v2, v12

    move-object v3, v15

    invoke-static/range {v1 .. v7}, LX/09zM;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04P6;ZLjava/lang/String;Ljava/lang/String;LX/0A3J;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object v11

    :cond_c
    monitor-exit v0

    return-object v11

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final LJII()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LJIIIIZZ()LX/06OK;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Wea;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0Wea;-><init>(LX/06OK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ()LX/06OK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OK;

    return-object v0
.end method

.method public final releaseResource()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/06nj;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/TabIconServiceImpl;->LJIIIIZZ()LX/06OK;

    move-result-object v0

    invoke-virtual {v0}, LX/06OK;->LIZ()LX/06cI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/06cI;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, v3}, LX/06cI;->LIZ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-virtual {v2, v1}, LX/06cI;->LIZ(Z)V

    return-void
.end method
