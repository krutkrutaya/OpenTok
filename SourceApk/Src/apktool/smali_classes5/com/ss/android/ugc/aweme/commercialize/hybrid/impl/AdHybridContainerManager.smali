.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0J60;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZ:Ljava/util/Map;

    const-string v0, "AdHybridContainerManager"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0YNm;

    invoke-direct {v0, p0}, LX/0YNm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Mlz;LX/0Mm1;LX/0Mgy;)LX/0J60;
    .locals 6

    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZ:Ljava/util/Map;

    move-object v2, p2

    iget-object v0, v2, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J60;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0J60;->LJIILL(LX/0Mm1;LX/0Mgy;)V

    return-object v1

    :cond_0
    new-instance v3, LX/0Mgz;

    new-instance v0, LX/0Mh0;

    move-object v1, p1

    invoke-direct {v0, v1}, LX/0Mh0;-><init>(LX/0Mlz;)V

    invoke-direct {v3, v0}, LX/0Mgz;-><init>(LX/0Mh0;)V

    iget-object v5, v2, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1CXu;

    invoke-direct/range {v0 .. v5}, LX/1CXu;-><init>(LX/0Mlz;LX/0Mm1;LX/0Mgz;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, p3}, LX/0J60;->LJIILL(LX/0Mm1;LX/0Mgy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-object v3
.end method

.method public final LIZIZ(LX/0Mlz;LX/0Mm1;)LX/0J60;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZ:Ljava/util/Map;

    iget-object v0, p2, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZ:Ljava/util/Map;

    iget-object v0, p2, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J60;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0Mgz;

    new-instance v0, LX/0Mh0;

    invoke-direct {v0, p1}, LX/0Mh0;-><init>(LX/0Mlz;)V

    invoke-direct {v1, v0}, LX/0Mgz;-><init>(LX/0Mh0;)V

    return-object v1
.end method

.method public final LIZJ(Landroid/content/Context;LX/03GF;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, LX/0OIc;->LJ(LX/03GF;Landroid/os/Bundle;LX/0MxD;)V

    return-void
.end method

.method public final LIZLLL(LX/07UX;Ljava/lang/Object;LX/0E2i;LX/0G5w;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<GeckoSource:",
            "Ljava/lang/Object;",
            ">(",
            "LX/07UX;",
            "TGeckoSource;",
            "LX/0E2i;",
            "LX/0G5w;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p2

    sget-object v0, LX/0EL2;->LIZ:LX/0EL2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0E2v;->LIZ:LX/0E2v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0E2v;->LIZ(LX/07UX;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 v12, p3

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ELL;

    invoke-interface {v0, v2}, LX/0ELL;->obtainGeckoConfig(Ljava/lang/Object;)LX/0E1d;

    move-result-object v3

    instance-of v0, v3, LX/0E1g;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0E1g;

    iget-object v6, v0, LX/0E1g;->LIZLLL:Ljava/lang/Boolean;

    move-object v0, v3

    check-cast v0, LX/0E1g;

    iget-object v5, v0, LX/0E1g;->LIZ:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0E1g;

    iget-object v4, v0, LX/0E1g;->LIZJ:Ljava/lang/String;

    check-cast v3, LX/0E1g;

    iget-object v3, v3, LX/0E1g;->LIZIZ:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v22, v9

    goto :goto_1

    :cond_1
    move-object/from16 v22, v14

    :goto_1
    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v24}, LX/0EL2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0E2i;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0FXy;

    if-eqz v0, :cond_4

    check-cast v3, LX/0FXy;

    iget-object v0, v3, LX/0FXy;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqA;

    iget-object v6, v0, LX/0HqA;->LIZ:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqA;

    iget-object v5, v0, LX/0HqA;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqA;

    iget-object v3, v0, LX/0HqA;->LIZJ:Ljava/lang/Boolean;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v22, v9

    goto :goto_3

    :cond_3
    move-object/from16 v22, v14

    :goto_3
    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v24}, LX/0EL2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0E2i;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, LX/0HqQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v0}, LX/0HqQ;-><init>(Ljava/util/List;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0FaP;

    if-eqz v0, :cond_7

    check-cast v3, LX/0FaP;

    iget-object v0, v3, LX/0FaP;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v17, LX/10a6;

    invoke-direct/range {v17 .. v17}, LX/10a6;-><init>()V

    sget-object v18, LX/1ZXI;->LIZ:LX/05vu;

    iget-object v5, v12, LX/0E2i;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    iget-object v3, v12, LX/0E2i;->LIZIZ:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v0, LX/1ZXH;

    invoke-direct {v0, v4}, LX/1ZXH;-><init>(Ljava/util/Map$Entry;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    iput-boolean v1, v3, LX/0961;->LJJJJZ:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v3, LX/0961;->LJJIIZ:LX/09UD;

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "iab_loading_format"

    :cond_6
    iput-object v0, v3, LX/0961;->LJJJJJ:Ljava/lang/String;

    new-instance v0, LX/1QmY;

    invoke-direct {v0, v4, v12}, LX/1QmY;-><init>(Ljava/util/Map$Entry;LX/0E2i;)V

    invoke-virtual {v3, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_4

    :cond_7
    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v18, 0x0

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0E6i;

    move-result-object v18

    :cond_9
    :goto_5
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v17, p4

    invoke-static/range {v10 .. v18}, LX/0EL2;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/0E2i;LX/07UX;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0G5w;LX/0E6i;)V

    goto :goto_6

    :cond_a
    instance-of v0, v2, LX/0DHd;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0DHd;

    iget-object v0, v0, LX/0DHd;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v0}, LX/08NB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v2, LX/0DHd;

    iget-object v0, v2, LX/0DHd;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ad/preload/TopViewGeckoOptimizeExperiment;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0E6i;

    move-result-object v18

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v4}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v4, v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "ad_hybrid_on_demand"

    invoke-virtual {v4, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v0, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZIZ()LX/0Dy5;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/0Dy8;

    const/4 v0, 0x0

    invoke-static {v3, v5, v4, v0}, LX/0Dy8;->LJ(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0ALi;)V

    goto :goto_7

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "preloadGecko: Exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0EL2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0EL2;->LIZ:LX/0EL2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/052H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final initialize()V
    .locals 10

    sget-object v0, LX/07UN;->LIZ:LX/07UN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.commercialize.hybrid.api.Type_CommerceHybridCollector"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "TYPE_COLLECTOR"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/07UN;->LIZJ:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initAdHybridAnnotation: exception with container type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/07UN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/07UX;->values()[LX/07UX;

    move-result-object v3

    array-length v2, v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "com.ss.android.ugc.aweme.commercialize.hybrid.api.Gecko_CommerceHybridCollector"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    if-eqz v5, :cond_5

    array-length v4, v5

    :goto_3
    if-ge v6, v4, :cond_4

    aget-object v3, v5, v6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, LX/07UN;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initAdHybridAnnotation: exception with gecko config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/07UN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
