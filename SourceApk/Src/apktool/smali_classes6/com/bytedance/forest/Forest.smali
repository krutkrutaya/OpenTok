.class public final Lcom/bytedance/forest/Forest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/forest/Forest$Companion;

.field public static app:Landroid/app/Application;

.field public static globalConfig:LX/0CXr;

.field public static globalForestListener:LX/1dwu;

.field public static final isDebug:Z

.field public static supportLog:Z

.field public static supportMonitorMemory:Z


# instance fields
.field public final application:Landroid/app/Application;

.field public final config:LX/06DV;

.field public final fetcherMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;",
            ">;>;"
        }
    .end annotation
.end field

.field public final geckoXAdapter:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

.field public final sessionManager:LX/0ADY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/forest/Forest$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/Forest$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    sget-object v0, Lcom/bytedance/forest/Forest;->globalConfig:LX/0CXr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CXr;->LJ:Lcom/bytedance/forest/model/ForestEnvData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestEnvData;->isDebug()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/bytedance/forest/Forest;->isDebug:Z

    sput-boolean v2, Lcom/bytedance/forest/Forest;->supportLog:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/06DV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/Forest;->application:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/forest/Forest;->config:LX/06DV;

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;-><init>(Landroid/app/Application;Lcom/bytedance/forest/Forest;)V

    iput-object v0, p0, Lcom/bytedance/forest/Forest;->geckoXAdapter:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/Forest$Companion;->setApp(Landroid/app/Application;)V

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, LX/04RB;->LIZIZ:Landroid/app/Application;

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:LX/0ADW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->isInitialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->isInitialized:Z

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/Forest;->fetcherMap:Ljava/util/Map;

    new-instance v0, LX/0ADY;

    invoke-direct {v0, p1}, LX/0ADY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/forest/Forest;->sessionManager:LX/0ADY;

    return-void
.end method

.method public static synthetic preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    move-object v4, p4

    move v3, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_2

    move-object v5, p5

    :cond_2
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/forest/Forest;->preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_3

    move-object v7, p7

    :cond_3
    move v6, p6

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/forest/Forest;->preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final checkParams$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z
    .locals 2

    iget-object v0, p2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/0FTA;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final closeSession(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->sessionManager:LX/0ADY;

    iget-object v0, v0, LX/0ADY;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cax;

    invoke-virtual {v0}, LX/0Cax;->LIZJ()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;
    .locals 13

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    move-object v3, p2

    move-object v4, p1

    move-object v5, p0

    invoke-virtual {v0, v5, v4, v3}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->engineFor(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/engine/ForestEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0AX4;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1f8

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move v11, v8

    invoke-direct/range {v2 .. v12}, LX/0AX4;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;LX/0ALl;LX/0AX5;ZZLX/0D97;ZI)V

    iput-object v0, v2, LX/0AX4;->LJIIJ:Lcom/bytedance/forest/engine/ForestEngine;

    return-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getEnableGlobalPreload()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0D97;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v2, v5, v6, v1, v0}, LX/0D97;-><init>(Lcom/bytedance/forest/Forest;Ljava/lang/String;ZI)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v0}, LX/0D97;->LIZ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Z)LX/0AX4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v5, v4, v3}, Lcom/bytedance/forest/Forest;->checkParams$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    new-instance v2, LX/0AX4;

    const/4 v8, 0x0

    const/16 v12, 0x1f8

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move v11, v8

    invoke-direct/range {v2 .. v12}, LX/0AX4;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;LX/0ALl;LX/0AX5;ZZLX/0D97;ZI)V

    return-object v2
.end method

.method public final createSyncRequest(Ljava/lang/String;Ljava/lang/Class;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TType;>;",
            "Lcom/bytedance/forest/model/RequestParams;",
            ")",
            "LX/0AX4;"
        }
    .end annotation

    iput-object p2, p3, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    return-object v0
.end method

.method public final delegateToEngine$forest_release(Lcom/bytedance/forest/engine/ForestEngine;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/engine/ForestEngine;",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AX4;"
        }
    .end annotation

    new-instance v2, LX/0AX4;

    const/4 v6, 0x0

    sget-object v7, LX/0AX5;->FETCHING:LX/0AX5;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v3, p3

    iget-boolean v11, v3, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    const/16 v12, 0xc8

    move-object v4, p2

    move-object v5, p0

    move-object v10, v6

    invoke-direct/range {v2 .. v12}, LX/0AX4;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;LX/0ALl;LX/0AX5;ZZLX/0D97;ZI)V

    new-instance v0, LX/0Ixl;

    move-object/from16 v1, p4

    invoke-direct {v0, v2, v1}, LX/0Ixl;-><init>(LX/0AX4;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v5, v4, v3, v0}, Lcom/bytedance/forest/engine/ForestEngine;->fetchAsync(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/engine/EngineOperation;

    move-result-object v0

    iput-object v0, v2, LX/0AX4;->LJIIJJI:Lcom/bytedance/forest/engine/EngineOperation;

    return-object v2
.end method

.method public final fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AX4;"
        }
    .end annotation

    const v0, 0x219f7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v10, p0

    invoke-virtual {v0, v10, v12, v11}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->engineFor(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/engine/ForestEngine;

    move-result-object v0

    move-object/from16 v13, p3

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0, v12, v11, v13}, Lcom/bytedance/forest/Forest;->delegateToEngine$forest_release(Lcom/bytedance/forest/engine/ForestEngine;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getEnableGlobalPreload()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    new-instance v1, LX/0D97;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v4, v7, v0}, LX/0D97;-><init>(Lcom/bytedance/forest/Forest;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v12, v11, v6, v13}, LX/0D97;->LJ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/0AJn;

    invoke-direct {v0}, LX/0AJn;-><init>()V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v12, v11}, Lcom/bytedance/forest/Forest;->checkParams$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v0

    const-string v3, "fetchResourceAsync"

    const-string v2, "ForestFacade"

    if-nez v0, :cond_5

    const-string/jumbo v5, "url invalid and channel/bundle not provided"

    invoke-static {v2, v3, v5, v4, v7}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    new-instance v2, LX/0AVU;

    new-instance v0, LX/0AFr;

    invoke-direct {v0, v10, v11, v12, v6}, LX/0AFr;-><init>(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Z)V

    invoke-direct {v2, v0}, LX/0AVU;-><init>(LX/0AFr;)V

    iget-object v1, v2, LX/0AVU;->LIZLLL:LX/0AX2;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v5}, LX/0AX2;->LJ(ILjava/lang/String;)V

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v4

    :cond_5
    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v14

    iget-boolean v0, v11, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    if-nez v0, :cond_6

    invoke-static {v12}, LX/0AJy;->LIZJ(Ljava/lang/String;)LX/0AK9;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v11, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    if-nez v0, :cond_9

    :cond_6
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v9, LX/0HrU;

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/0HrU;-><init>(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZJLX/03KJ;)V

    invoke-static {v12, v9}, LX/0AJy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0HrM;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-object v4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request reuse failed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v4, v0}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_9
    move-object v0, v10

    move-object v1, v12

    move-object v2, v11

    move-object v3, v13

    move v4, v14

    move-wide v5, v15

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/forest/Forest;->fetchResourceAsyncWithoutReuse(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;ZJ)LX/0AX4;

    move-result-object v0

    if-eqz v8, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-object v0
.end method

.method public final fetchResourceAsyncWithoutReuse(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;ZJ)LX/0AX4;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;ZJ)",
            "LX/0AX4;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0ACb;->LIZIZ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    move-object/from16 v6, p0

    invoke-static {v6, v4, v5, v2}, LX/0AKC;->LIZ(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Z)LX/0AFr;

    move-result-object v14

    invoke-static {v14}, LX/0ACb;->LIZJ(LX/0AFr;)V

    iget-object v2, v14, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    iget-object v2, v2, Lcom/bytedance/forest/Forest;->config:LX/06DV;

    iget-object v2, v2, LX/06DV;->LJIIJ:LX/1Dp6;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v14}, LX/1Dp6;->LJ(LX/0AFr;)V

    :cond_0
    sget-object v3, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v2, LX/0AZq;

    invoke-direct {v2, v14}, LX/0AZq;-><init>(LX/0AFr;)V

    invoke-virtual {v3, v2}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0AVU;

    invoke-direct {v2, v14}, LX/0AVU;-><init>(LX/0AFr;)V

    invoke-static {v2}, LX/0Aa3;->LIZ(LX/0AVU;)LX/0ALl;

    move-result-object v7

    new-instance v3, LX/0AX4;

    sget-object v8, LX/0AX5;->FETCHING:LX/0AX5;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v3

    move-object v15, v7

    const/16 v13, 0x1e0

    move v10, v9

    move v12, v9

    invoke-direct/range {v3 .. v13}, LX/0AX4;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;LX/0ALl;LX/0AX5;ZZLX/0D97;ZI)V

    iput-object v3, v14, LX/0AFr;->LJJJZ:LX/0AX4;

    iget-object v5, v2, LX/0AVU;->LIZJ:LX/0AWz;

    move-wide/from16 v3, p5

    invoke-virtual {v5, v3, v4}, LX/0AWz;->LJII(J)V

    const-string v3, "init"

    invoke-virtual {v5, v0, v1, v3}, LX/0AWz;->LJI(JLjava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    instance-of v0, v7, LX/0Aa4;

    move/from16 v18, p4

    move-object/from16 v20, p3

    if-eqz v0, :cond_1

    check-cast v7, LX/0Aa4;

    new-instance v13, LX/0AaP;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v20}, LX/0AaP;-><init>(LX/0AFr;LX/0ALl;LX/0AVU;Lcom/bytedance/forest/Forest;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v14, v2, v13}, LX/0Aa4;->LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    return-object v19

    :cond_1
    instance-of v0, v7, LX/0C2V;

    if-eqz v0, :cond_2

    new-instance v0, LX/0MRj;

    check-cast v7, LX/0C2V;

    invoke-direct {v0, v7}, LX/0MRj;-><init>(LX/0C2V;)V

    iput-object v0, v2, LX/0AVU;->LJIL:LX/0MRj;

    :cond_2
    new-instance v0, LX/1E3p;

    move-object v1, v0

    move-object v2, v2

    move-object/from16 v3, v19

    move-object v4, v6

    move/from16 v5, v18

    move-object/from16 v6, v20

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, LX/1E3p;-><init>(LX/0AVU;LX/0AX4;Lcom/bytedance/forest/Forest;ZLkotlin/jvm/functions/Function1;LX/0AFr;)V

    invoke-interface {v15, v14, v2, v0}, LX/0ALl;->LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    return-object v19
.end method

.method public final fetchSync$forest_release(LX/0AX4;)LX/0AVU;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v9, p1, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    sget-object v3, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/0JbV;

    invoke-direct {v0}, LX/0JbV;-><init>()V

    invoke-virtual {v3, v0}, LX/0AJU;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v9, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, p0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0AJy;->LIZJ(Ljava/lang/String;)LX/0AK9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0AJy;->LIZIZ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AVU;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/forest/Forest;->shouldSkipBuiltinReuse$forest_release(LX/0AVU;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1E3f;

    invoke-direct {v0, p1, v7}, LX/1E3f;-><init>(LX/0AX4;LX/0AVU;)V

    invoke-virtual {v3, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/forest/Forest;->reuseResponse$forest_release(LX/0AVU;LX/0HrM;Lcom/bytedance/forest/model/RequestParams;J)LX/0AVU;

    move-result-object v1

    invoke-static {v1}, LX/0ACb;->LIZLLL(LX/0AVU;)V

    invoke-static {v1}, LX/0ACb;->LIZ(LX/0AVU;)V

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v8}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v0}, LX/0AWz;->LIZIZ()V

    return-object v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request reuse failed, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_2
    iget-object v1, p1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    invoke-static {v1, v0}, LX/0ACb;->LIZIZ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p1, LX/0AX4;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0AX4;->LIZ:Lcom/bytedance/forest/model/RequestParams;

    invoke-static {v6, v2, v4, v5}, LX/0AKC;->LIZ(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Z)LX/0AFr;

    move-result-object v4

    iput-object p1, v4, LX/0AFr;->LJJJZ:LX/0AX4;

    invoke-static {v4}, LX/0ACb;->LIZJ(LX/0AFr;)V

    iget-object v2, v4, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    iget-object v2, v2, Lcom/bytedance/forest/Forest;->config:LX/06DV;

    iget-object v2, v2, LX/06DV;->LJIIJ:LX/1Dp6;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, LX/1Dp6;->LJ(LX/0AFr;)V

    :cond_3
    new-instance v2, LX/0JbZ;

    invoke-direct {v2, v4}, LX/0JbZ;-><init>(LX/0AFr;)V

    invoke-virtual {v3, v2}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v5, LX/0AVU;

    invoke-direct {v5, v4}, LX/0AVU;-><init>(LX/0AFr;)V

    iput-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v5}, LX/0Aa3;->LIZ(LX/0AVU;)LX/0ALl;

    move-result-object v6

    iget-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0AVU;

    iget-object v7, v5, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v5, "init"

    invoke-virtual {v7, v0, v1, v5}, LX/0AWz;->LJI(JLjava/lang/String;)V

    invoke-virtual {v7, v10, v11}, LX/0AWz;->LJII(J)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    iput-object v6, p1, LX/0AX4;->LIZLLL:LX/0ALl;

    instance-of v0, v6, LX/0Aa4;

    if-eqz v0, :cond_5

    check-cast v6, LX/0Aa4;

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0AVU;

    new-instance v0, LX/0Jbb;

    invoke-direct {v0, v2}, LX/0Jbb;-><init>(LX/03KJ;)V

    invoke-virtual {v6, v4, v1, v0}, LX/0Aa4;->LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    sget-object v0, LX/0AX5;->FINISHED:LX/0AX5;

    iput-object v0, p1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchSync"

    invoke-static {v3, v0, v1}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v0}, LX/0AWz;->LIZIZ()V

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0AVU;

    iget-boolean v0, v1, LX/0AVU;->LIZIZ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v8}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    invoke-static {v0}, LX/0ACb;->LIZLLL(LX/0AVU;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    invoke-static {v0}, LX/0ACb;->LIZ(LX/0AVU;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    return-object v0

    :cond_5
    instance-of v0, v6, LX/0C2V;

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0AVU;

    new-instance v1, LX/0MRj;

    move-object v0, v6

    check-cast v0, LX/0C2V;

    invoke-direct {v1, v0}, LX/0MRj;-><init>(LX/0C2V;)V

    iput-object v1, v5, LX/0AVU;->LJIL:LX/0MRj;

    :cond_6
    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0AVU;

    new-instance v0, LX/1E3q;

    invoke-direct {v0, v2}, LX/1E3q;-><init>(LX/03KJ;)V

    invoke-interface {v6, v4, v1, v0}, LX/0ALl;->LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    sget-object v0, LX/0AX5;->FINISHED:LX/0AX5;

    iput-object v0, p1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    new-instance v0, LX/1E3h;

    invoke-direct {v0, v2}, LX/1E3h;-><init>(LX/03KJ;)V

    invoke-virtual {v3, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v0}, LX/0AWz;->LIZIZ()V

    iget-object v1, v4, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    invoke-static {v0, v8}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final finishWithCallback$forest_release(LX/0AVU;ZLX/0AX4;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Z",
            "LX/0AX4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v3, "ForestFacade"

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v4, v0, LX/0AFq;->LJJJI:LX/06aJ;

    iget-object v0, p1, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p1, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    sget-object v0, LX/0ACn;->LIZ:LX/0ACn;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "load succeeds with no dataProvider"

    iget-object v0, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v8, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v13, 0x1fc0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v3 .. v13}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    iput-boolean v1, p1, LX/0AVU;->LIZIZ:Z

    :cond_2
    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/07DH;->LIZLLL(LX/0AVU;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p1, LX/0AVU;->LIZIZ:Z

    :cond_3
    sget-object v0, LX/0AX5;->FINISHED:LX/0AX5;

    move-object/from16 v1, p3

    iput-object v0, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    move-object/from16 v0, p4

    move/from16 v1, p2

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/forest/Forest;->triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;LX/0AVU;)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchResourceAsync"

    invoke-static {v2, v0, v1}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0ACb;->LIZ(LX/0AVU;)V

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final getConfig()LX/06DV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->config:LX/06DV;

    return-object v0
.end method

.method public final getFetcherMap$forest_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->fetcherMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getGeckoXAdapter()Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->geckoXAdapter:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->config:LX/06DV;

    iget-object v0, v0, LX/06DV;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionManager$forest_release()LX/0ADY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->sessionManager:LX/0ADY;

    return-object v0
.end method

.method public final onUrlCorrupt(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0cbD;

    invoke-direct {v0, p1, p0}, LX/0cbD;-><init>(Ljava/util/List;Lcom/bytedance/forest/Forest;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final openSession(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/forest/Forest;->sessionManager:LX/0ADY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final preload(LX/1Dws;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/bytedance/forest/Forest;->preload(LX/1Dws;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final preload(LX/1Dws;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/bytedance/forest/Forest;->preload(LX/1Dws;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final preload(LX/1Dws;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/forest/Forest;->preload(LX/1Dws;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final preload(LX/1Dws;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p1, LX/1Dws;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AJy;->LJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/1Dws;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dwt;

    iget-object v0, v0, LX/1Dwt;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0AJy;->LJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v6, LX/0AJy;->LIZ:LX/0AJy;

    iget-object v0, p1, LX/1Dws;->LIZ:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v3, 0x0

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object v10, p2

    move-object v7, p0

    if-nez v0, :cond_4

    const-string v1, "PreLoader"

    const-string v0, "preload with mainUrl is null"

    invoke-static {v1, v0, v3}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    :goto_1
    iget-object v1, p1, LX/1Dws;->LIZIZ:LX/1Dwr;

    sget-object v0, LX/1Dwr;->WEB:LX/1Dwr;

    sget-object v6, LX/0AJy;->LIZ:LX/0AJy;

    const-string v2, "image"

    if-ne v1, v0, :cond_6

    const-string v5, "css"

    const-string v1, "script"

    const-string v0, "other"

    filled-new-array {v5, v1, v2, v0}, [Ljava/lang/String;

    move-result-object v2

    :goto_2
    aget-object v1, v2, v3

    iget-object v0, p1, LX/1Dws;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Dwt;

    sget-object v9, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    invoke-virtual/range {v6 .. v12}, LX/0AJy;->LJ(Lcom/bytedance/forest/Forest;LX/1Dwt;LX/06aJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_b

    goto :goto_2

    :cond_4
    new-instance v8, LX/1Dwt;

    invoke-direct {v8, v0}, LX/1Dwt;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Dws;->LIZLLL:Ljava/util/Map;

    iput-object v0, v8, LX/1Dwt;->LIZLLL:Ljava/util/Map;

    iget-object v1, p1, LX/1Dws;->LIZIZ:LX/1Dwr;

    sget-object v0, LX/1Dwr;->WEB:LX/1Dwr;

    if-ne v1, v0, :cond_5

    sget-object v9, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    :goto_4
    invoke-virtual/range {v6 .. v12}, LX/0AJy;->LJ(Lcom/bytedance/forest/Forest;LX/1Dwt;LX/06aJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v9, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    goto :goto_4

    :cond_6
    iget-object v0, p1, LX/1Dws;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x300c4f

    if-eq v1, v0, :cond_9

    const v0, 0x5faa95b

    if-eq v1, v0, :cond_8

    const v0, 0x6b0147b

    if-ne v1, v0, :cond_a

    const-string/jumbo v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    :goto_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Dwt;

    invoke-virtual/range {v6 .. v12}, LX/0AJy;->LJ(Lcom/bytedance/forest/Forest;LX/1Dwt;LX/06aJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    goto :goto_5

    :cond_9
    const-string v0, "font"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/06aJ;->LYNX_FONT:LX/06aJ;

    goto :goto_5

    :cond_a
    sget-object v9, LX/06aJ;->LYNX_CHILD_RESOURCE:LX/06aJ;

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Z)V
    .locals 10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x5c

    move v6, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v9, v7

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v7, 0x0

    const/16 v8, 0x40

    move/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v9, v7

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getEnableGlobalPreload()Z

    move-result v0

    const/4 v3, 0x6

    const/4 v2, 0x0

    move-object/from16 v9, p2

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    new-instance v4, LX/0D97;

    const/4 v1, 0x0

    invoke-direct {v4, v5, v1, v2, v3}, LX/0D97;-><init>(Lcom/bytedance/forest/Forest;Ljava/lang/String;ZI)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-virtual {v4, v6, v9, v2, v1}, LX/0D97;->LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v2, LX/12Pa;

    invoke-direct {v2, v4}, LX/12Pa;-><init>(LX/0D97;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v0, 0x2bf20

    invoke-static {v0, v1, v2}, LX/0ABx;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    move-object/from16 v7, p4

    if-nez v7, :cond_2

    const-string v0, ""

    :goto_0
    iput-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    move-object/from16 v8, p5

    iput-object v8, v9, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    invoke-virtual {v0, v5, v6, v9}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->engineFor(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/engine/ForestEngine;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v15, p7

    move/from16 v14, p6

    if-eqz v1, :cond_3

    iput-boolean v0, v9, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    if-eqz v14, :cond_4

    invoke-interface {v1, v5, v6, v9}, Lcom/bytedance/forest/engine/ForestEngine;->fetchSync(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AVU;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v15, :cond_1

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0AJy;->LJI(Ljava/lang/String;)V

    sget-object v10, LX/0AJy;->LIZ:LX/0AJy;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v9

    invoke-virtual/range {v10 .. v15}, LX/0AJy;->LJFF(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/12PZ;

    invoke-direct {v0, v15}, LX/12PZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v5, v6, v9, v0}, Lcom/bytedance/forest/engine/ForestEngine;->fetchAsync(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/engine/EngineOperation;

    :goto_1
    const-string v1, "?"

    invoke-static {v6, v1, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v1, v2, v2, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v0, ".html"

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ".htm"

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v9, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    if-eq v1, v0, :cond_8

    const/4 v10, 0x0

    :goto_3
    const-string v0, "/template.js"

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v9, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    move/from16 v3, p3

    if-nez v10, :cond_7

    if-eqz v2, :cond_b

    :cond_7
    if-eqz v3, :cond_b

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v3, LX/1Dwo;

    invoke-direct/range {v3 .. v10}, LX/1Dwo;-><init>(Ljava/lang/String;Lcom/bytedance/forest/Forest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0ABx;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    const/4 v10, 0x1

    goto :goto_3

    :cond_9
    move-object v4, v6

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, LX/1Dwo;->run()V

    return-void

    :cond_b
    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not need sub-resources preload, withSubResources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadAPI"

    invoke-static {v2, v0, v1}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Z)V
    .locals 10

    const/4 v5, 0x0

    const/16 v8, 0x50

    move v6, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZZ)V
    .locals 10

    const/4 v4, 0x0

    const/16 v8, 0x58

    move v6, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final registerCustomFetcher(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0AnH;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "fetcherName clash with builtin fetchers"

    const-string v1, "ForestFacade"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/Forest;->fetcherMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final reuseResponse$forest_release(LX/0AVU;LX/0HrM;Lcom/bytedance/forest/model/RequestParams;J)LX/0AVU;
    .locals 26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v7, p1

    iget-object v14, v7, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v15, v7, LX/0AVU;->LIZIZ:Z

    iget-object v4, v7, LX/0AVU;->LIZJ:LX/0AWz;

    iget-object v12, v7, LX/0AVU;->LIZLLL:LX/0AX2;

    iget-object v11, v7, LX/0AVU;->LJ:Ljava/lang/String;

    iget-object v10, v7, LX/0AVU;->LJFF:Ljava/lang/String;

    iget-boolean v9, v7, LX/0AVU;->LJI:Z

    iget-boolean v8, v7, LX/0AVU;->LJII:Z

    iget-boolean v3, v7, LX/0AVU;->LJIIIIZZ:Z

    iget-wide v5, v7, LX/0AVU;->LJIIIZ:J

    iget-object v0, v7, LX/0AVU;->LJIIJ:Ljava/lang/String;

    new-instance v13, LX/0AVU;

    move-object v4, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v3

    move-wide/from16 v23, v5

    move-object/from16 v25, v0

    move-object/from16 v17, v12

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v25}, LX/0AVU;-><init>(LX/0AFr;ZLX/0AWz;LX/0AX2;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;)V

    iget-object v10, v7, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0AFr;

    iget-object v11, v10, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v6, v10, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    iget-boolean v5, v10, LX/0AFr;->LJJJJL:Z

    new-instance v0, Lcom/bytedance/forest/model/RequestParams;

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v8, v3, v8}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v9, v6, v0, v11, v5}, LX/0AFr;-><init>(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Z)V

    iget-boolean v0, v10, LX/0AFq;->LIZ:Z

    iput-boolean v0, v9, LX/0AFq;->LIZ:Z

    iget-boolean v0, v10, LX/0AFq;->LIZIZ:Z

    iput-boolean v0, v9, LX/0AFq;->LIZIZ:Z

    iget-boolean v0, v10, LX/0AFq;->LIZJ:Z

    iput-boolean v0, v9, LX/0AFq;->LIZJ:Z

    iget-wide v5, v10, LX/0AFq;->LIZLLL:J

    iput-wide v5, v9, LX/0AFq;->LIZLLL:J

    iget-object v0, v10, LX/0AFq;->LJ:Ljava/lang/Class;

    iput-object v0, v9, LX/0AFq;->LJ:Ljava/lang/Class;

    iget-boolean v0, v10, LX/0AFq;->LJI:Z

    iput-boolean v0, v9, LX/0AFq;->LJI:Z

    iget-boolean v0, v10, LX/0AFq;->LJII:Z

    iput-boolean v0, v9, LX/0AFq;->LJII:Z

    iget-boolean v0, v10, LX/0AFq;->LJIIIIZZ:Z

    iput-boolean v0, v9, LX/0AFq;->LJIIIIZZ:Z

    iget-boolean v0, v10, LX/0AFq;->LJIIIZ:Z

    iput-boolean v0, v9, LX/0AFq;->LJIIIZ:Z

    iget-boolean v0, v10, LX/0AFq;->LJIIJ:Z

    iput-boolean v0, v9, LX/0AFq;->LJIIJ:Z

    iget-boolean v0, v10, LX/0AFq;->LJIIL:Z

    iput-boolean v0, v9, LX/0AFq;->LJIIL:Z

    iget-boolean v0, v10, LX/0AFq;->LJIILIIL:Z

    iput-boolean v0, v9, LX/0AFq;->LJIILIIL:Z

    iget-object v0, v10, LX/0AFq;->LJIILL:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0AFq;->LJIILL:Ljava/lang/Boolean;

    iget-boolean v0, v10, LX/0AFq;->LJIILLIIL:Z

    iput-boolean v0, v9, LX/0AFq;->LJIILLIIL:Z

    iget-boolean v0, v10, LX/0AFq;->LJIIZILJ:Z

    iput-boolean v0, v9, LX/0AFq;->LJIIZILJ:Z

    iget-object v0, v10, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    iget-object v0, v10, LX/0AFq;->LJIJI:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0AFq;->LJIJI:Ljava/lang/Boolean;

    iget-boolean v0, v10, LX/0AFq;->LJIJJ:Z

    iput-boolean v0, v9, LX/0AFq;->LJIJJ:Z

    iget-boolean v0, v10, LX/0AFq;->LJIJJLI:Z

    iput-boolean v0, v9, LX/0AFq;->LJIJJLI:Z

    iget-wide v5, v10, LX/0AFq;->LJIL:J

    iput-wide v5, v9, LX/0AFq;->LJIL:J

    iget-object v0, v10, LX/0AFq;->LJJ:LX/06Dg;

    iput-object v0, v9, LX/0AFq;->LJJ:LX/06Dg;

    iget-boolean v0, v10, LX/0AFq;->LJJI:Z

    iput-boolean v0, v9, LX/0AFq;->LJJI:Z

    iget-boolean v0, v10, LX/0AFq;->LJJIFFI:Z

    iput-boolean v0, v9, LX/0AFq;->LJJIFFI:Z

    iget-object v0, v10, LX/0AFq;->LJJII:Ljava/lang/String;

    iput-object v0, v9, LX/0AFq;->LJJII:Ljava/lang/String;

    iget-object v0, v10, LX/0AFq;->LJJIII:Ljava/util/Map;

    iput-object v0, v9, LX/0AFq;->LJJIII:Ljava/util/Map;

    iget-boolean v0, v10, LX/0AFq;->LJJIIJ:Z

    iput-boolean v0, v9, LX/0AFq;->LJJIIJ:Z

    iget-boolean v0, v10, LX/0AFq;->LJJIIJZLJL:Z

    iput-boolean v0, v9, LX/0AFq;->LJJIIJZLJL:Z

    iget-object v0, v10, LX/0AFq;->LJJIIZ:Ljava/util/Set;

    iput-object v0, v9, LX/0AFq;->LJJIIZ:Ljava/util/Set;

    iget v0, v10, LX/0AFq;->LJJIJ:I

    iput v0, v9, LX/0AFq;->LJJIJ:I

    iget-boolean v0, v10, LX/0AFq;->LJJIJIIJI:Z

    iput-boolean v0, v9, LX/0AFq;->LJJIJIIJI:Z

    iget-wide v5, v10, LX/0AFq;->LJJIJIIJIL:J

    iput-wide v5, v9, LX/0AFq;->LJJIJIIJIL:J

    iget-object v0, v10, LX/0AFq;->LJJIJIL:Ljava/lang/Long;

    iput-object v0, v9, LX/0AFq;->LJJIJIL:Ljava/lang/Long;

    iget-object v0, v10, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    iget-boolean v0, v10, LX/0AFq;->LJJIJLIJ:Z

    iput-boolean v0, v9, LX/0AFq;->LJJIJLIJ:Z

    iget-boolean v0, v10, LX/0AFq;->LJJIL:Z

    iput-boolean v0, v9, LX/0AFq;->LJJIL:Z

    iget-boolean v0, v10, LX/0AFq;->LJJIZ:Z

    iput-boolean v0, v9, LX/0AFq;->LJJIZ:Z

    iget-object v0, v10, LX/0AFq;->LJJJ:Ljava/util/List;

    iput-object v0, v9, LX/0AFq;->LJJJ:Ljava/util/List;

    iget-object v0, v10, LX/0AFq;->LJJJI:LX/06aJ;

    iput-object v0, v9, LX/0AFq;->LJJJI:LX/06aJ;

    iget-object v0, v10, LX/0AFq;->LJJJIL:Ljava/lang/String;

    iput-object v0, v9, LX/0AFq;->LJJJIL:Ljava/lang/String;

    iget-object v0, v10, LX/0AFq;->LJJJJ:Ljava/lang/String;

    iput-object v0, v9, LX/0AFq;->LJJJJ:Ljava/lang/String;

    iget-boolean v0, v10, LX/0AFq;->LJJJJI:Z

    iput-boolean v0, v9, LX/0AFq;->LJJJJI:Z

    iget-object v0, v10, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    iput-object v0, v9, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    iget-boolean v0, v10, LX/0AFr;->LJJJJZ:Z

    iput-boolean v0, v9, LX/0AFr;->LJJJJZ:Z

    iget-object v0, v10, LX/0AFr;->LJJJJZI:LX/0ACm;

    iput-object v0, v9, LX/0AFr;->LJJJJZI:LX/0ACm;

    iget-object v0, v10, LX/0AFr;->LJJJLIIL:Ljava/util/List;

    iput-object v0, v9, LX/0AFr;->LJJJLIIL:Ljava/util/List;

    iget-boolean v0, v10, LX/0AFr;->LJJJLL:Z

    iput-boolean v0, v9, LX/0AFr;->LJJJLL:Z

    iget-object v6, v10, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v5, v9, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v6, LX/0ACg;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0ACg;->LIZJ:Ljava/lang/String;

    iput-object v0, v5, LX/0ACg;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v6, LX/0ACg;->LIZLLL:Z

    iput-boolean v0, v5, LX/0ACg;->LIZLLL:Z

    iget-boolean v0, v6, LX/0ACg;->LJ:Z

    iput-boolean v0, v5, LX/0ACg;->LJ:Z

    iget-boolean v0, v6, LX/0ACg;->LJFF:Z

    iput-boolean v0, v5, LX/0ACg;->LJFF:Z

    iget-boolean v0, v6, LX/0ACg;->LJI:Z

    iput-boolean v0, v5, LX/0ACg;->LJI:Z

    iget-boolean v0, v6, LX/0ACg;->LJII:Z

    iput-boolean v0, v5, LX/0ACg;->LJII:Z

    iget-object v0, v6, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iput-object v0, v5, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iget-object v5, v10, LX/0AFr;->LJJJLZIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v9, LX/0AFr;->LJJJLZIJ:Ljava/util/List;

    iget-object v5, v10, LX/0AFq;->LJFF:Ljava/util/Map;

    if-eqz v5, :cond_c

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v0, v9, LX/0AFq;->LJFF:Ljava/util/Map;

    iget-object v0, v10, LX/0AFr;->LJJLI:LX/1DzR;

    iput-object v0, v9, LX/0AFr;->LJJLI:LX/1DzR;

    iget-boolean v0, v10, LX/0AFr;->LJJLIIIIJ:Z

    iput-boolean v0, v9, LX/0AFr;->LJJLIIIIJ:Z

    iget-boolean v0, v10, LX/0AFr;->LJJLIIIJ:Z

    iput-boolean v0, v9, LX/0AFr;->LJJLIIIJ:Z

    iput-object v9, v13, LX/0AVU;->LIZ:LX/0AFr;

    iput-boolean v3, v13, LX/0AVU;->LJJIJLIJ:Z

    invoke-virtual {v7}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v7, LX/0AVU;->LJJIJ:Ljava/lang/String;

    iput-object v0, v13, LX/0AVU;->LJJIJ:Ljava/lang/String;

    iget-object v0, v7, LX/0AVU;->LJJIJIIJI:Ljava/lang/ref/SoftReference;

    iput-object v0, v13, LX/0AVU;->LJJIJIIJI:Ljava/lang/ref/SoftReference;

    iget-object v0, v7, LX/0AVU;->LJIILJJIL:LX/0KAH;

    iput-object v0, v13, LX/0AVU;->LJIILJJIL:LX/0KAH;

    iget-object v0, v7, LX/0AVU;->LJIIZILJ:LX/0CQN;

    iput-object v0, v13, LX/0AVU;->LJIIZILJ:LX/0CQN;

    iget-boolean v0, v7, LX/0AVU;->LJJI:Z

    iput-boolean v0, v13, LX/0AVU;->LJJI:Z

    iget-object v5, v13, LX/0AVU;->LIZ:LX/0AFr;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0AFq;->LJJIIZI:Z

    iget-object v0, v7, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    iput-object v0, v13, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    iput-boolean v3, v5, LX/0AFq;->LJIJJLI:Z

    move-object/from16 v6, p3

    iget-object v0, v6, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    iput-object v0, v5, LX/0AFq;->LJJII:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iput-object v0, v5, LX/0AFq;->LJFF:Ljava/util/Map;

    iget-object v5, v5, LX/0AFq;->LJJJI:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    if-ne v5, v0, :cond_0

    invoke-virtual {v13}, LX/0AVU;->LJFF()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v13, LX/0AVU;->LJJIJIIJIL:Z

    :cond_0
    invoke-static {v13}, LX/0AYj;->LIZIZ(LX/0AVU;)LX/0EyE;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0EyE;->LIZIZ:LX/0EmA;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    :goto_1
    instance-of v0, v6, LX/0AbZ;

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    check-cast v6, LX/0AbZ;

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {v7}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v6

    if-eqz v6, :cond_9

    :cond_2
    invoke-virtual {v6}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v13, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJJIJIIJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6, v13}, LX/0AbZ;->LJJLIIIJ(LX/0AVU;)V

    :cond_3
    :goto_2
    invoke-virtual {v13, v6}, LX/0AVU;->LJIILL(LX/0AbT;)V

    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0HrM;->LLJJJIL:Z

    if-nez v0, :cond_6

    :cond_5
    iget-boolean v0, v13, LX/0AVU;->LJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v3, "memory"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0AVU;->LJ:Ljava/lang/String;

    iput-object v0, v13, LX/0AVU;->LJFF:Ljava/lang/String;

    iput-object v3, v13, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_6
    move-wide/from16 v5, p4

    invoke-virtual {v4, v5, v6}, LX/0AWz;->LJII(J)V

    const-string v0, "preload"

    invoke-virtual {v4, v1, v2, v0}, LX/0AWz;->LJI(JLjava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    return-object v13

    :cond_7
    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/0HrM;->LLJJJIL:Z

    if-nez v0, :cond_3

    :cond_8
    iput-boolean v3, v13, LX/0AVU;->LJJIJIIJIL:Z

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0AgV;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v7}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0AgV;->LIZ:LX/0AbT;

    :cond_a
    invoke-virtual {v13, v8}, LX/0AVU;->LJIILL(LX/0AbT;)V

    goto :goto_3

    :cond_b
    move-object v6, v8

    goto :goto_1

    :cond_c
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final shouldSkipBuiltinReuse$forest_release(LX/0AVU;Lcom/bytedance/forest/model/RequestParams;)Z
    .locals 1

    iget-boolean v0, p2, Lcom/bytedance/forest/model/RequestParams;->disableBytecode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AVU;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/forest/Forest;->shouldSkipBuiltinReuse$forest_release(LX/0AVU;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final shouldSkipBuiltinReuse$forest_release(LX/0AVU;Ljava/lang/Long;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v3, "builtin"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0AVU;->LJFF:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v4, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    iget-object v0, v0, Lcom/bytedance/forest/Forest;->application:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    iget-object v0, v4, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0ELZ;->LIZJ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ELZ;->LIZ(JLjava/lang/Long;)LX/1DzR;

    move-result-object v0

    iget-boolean v0, v0, LX/1DzR;->LIZ:Z

    return v0

    :cond_1
    return v5
.end method

.method public final triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;LX/0AVU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AVU;",
            ")V"
        }
    .end annotation

    invoke-static {p3}, LX/0ACb;->LIZLLL(LX/0AVU;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0Jpf;

    invoke-direct {v0, p3, p2}, LX/0Jpf;-><init>(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p3, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v0}, LX/0AWz;->LIZIZ()V

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final unregisterCustomFetcher(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0AnH;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "can\'t remove builtin fetcher"

    const-string v1, "ForestFacade"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/Forest;->fetcherMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
