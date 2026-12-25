.class public final Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1S4X;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0qyy;

    invoke-direct {v0}, LX/0qyy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "success"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_first_inference"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_description"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ml_scene_run"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1S4X;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/1S4X;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;)LX/0Zkz;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, LX/0Zkz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, p1, v2, p2, v0}, LX/0Zkz;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;Ljava/util/List;Ljava/util/concurrent/ExecutorService;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/1S4X;
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->isCachedInstance()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/0Zkz;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/0Zkz;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1S4X;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/0Zkz;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0Zkz;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LIZLLL()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/0Zkz;
    .locals 30

    sget-object v0, LX/0543;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {}, LX/0543;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v1, 0x1

    :goto_0
    const-class v2, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    const/16 v17, 0x0

    if-eqz v0, :cond_16

    move-object/from16 v13, p1

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;

    move-result-object v12

    if-eqz v12, :cond_16

    const-string v5, ""

    move-object/from16 v14, p2

    if-eqz v1, :cond_0

    if-eqz v14, :cond_0

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudServiceHost:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    if-eqz v1, :cond_2

    :cond_1
    if-eqz v14, :cond_2

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudAuthorisation:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    if-eqz v14, :cond_4

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudMeta:Ljava/util/Map;

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_5
    if-eqz v14, :cond_6

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->cloudModelName:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_1
    if-eqz v14, :cond_14

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;->customNodes:Ljava/util/Map;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->pipelineConfigs:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->pipelineConfigs:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->cloud:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;

    if-eqz v0, :cond_b

    new-instance v11, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;

    invoke-direct {v11, v4, v3, v5, v2}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->pipelineConfigs:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->cloud:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;

    if-eqz v5, :cond_f

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;->config:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;

    if-eqz v1, :cond_11

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;->serviceHost:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;->serviceHost:Ljava/lang/String;

    :cond_c
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;->authorisation:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;->authorisation:Ljava/lang/String;

    :cond_d
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;->modelName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;->modelName:Ljava/lang/String;

    :cond_e
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;->meta:Ljava/util/Map;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :goto_4
    new-instance v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;

    invoke-direct {v1, v6, v4, v3, v2}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;->type:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;->copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;

    move-result-object v23

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->type:Ljava/lang/String;

    iget-boolean v7, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->batch:Z

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->predecision:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->preprocessor:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->postprocessor:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->engine:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->config:Ljava/util/Map;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->transmutes:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->resourceConf:Ljava/util/List;

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    invoke-virtual/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->copy(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceConfig;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Processor;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    move-result-object v9

    :cond_f
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ServiceAuthConfig;->meta:Ljava/util/Map;

    goto :goto_4

    :cond_11
    move-object v1, v11

    goto :goto_5

    :cond_12
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->graph:Ljava/util/List;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->template:Ljava/lang/String;

    invoke-virtual {v12, v10, v1, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->setSource(Ljava/lang/String;)V

    move-object v12, v1

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    move-object/from16 v3, v17

    :cond_15
    :try_start_0
    new-instance v1, LX/0Zkz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v13, v12, v3, v0}, LX/0Zkz;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;Ljava/util/List;Ljava/util/concurrent/ExecutorService;)V

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-static {v13, v0}, Lcom/ss/android/ugc/aweme/ml/tars/core/TarsSharedInterfaceImpl;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v17

    :cond_16
    return-object v7
.end method
