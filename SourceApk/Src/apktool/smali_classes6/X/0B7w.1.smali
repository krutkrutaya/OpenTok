.class public final LX/0B7w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Aw1;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/starship/strategy/repository/RequestData;

.field public final synthetic LLJJIJIIJIL:LX/06a7;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/ContainerInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1aYY;Lcom/bytedance/android/starship/strategy/repository/RequestData;LX/06a7;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0B7w;->LL:LX/0Aw1;

    iput-object p2, p0, LX/0B7w;->LLJJIJI:Lcom/bytedance/android/starship/strategy/repository/RequestData;

    iput-object p3, p0, LX/0B7w;->LLJJIJIIJIL:LX/06a7;

    iput-object p4, p0, LX/0B7w;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0B7w;->LL:LX/0Aw1;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->setTracer(LX/0Aw1;)V

    iget-object v1, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0B7w;->LL:LX/0Aw1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Aw1;->getTraceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/starship/strategy/repository/Extra;->setTraceId(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/06ZE;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0B7w;->LLJJIJI:Lcom/bytedance/android/starship/strategy/repository/RequestData;

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, v2, LX/0B7w;->LLJJIJIIJIL:LX/06a7;

    iget-object v7, v2, LX/0B7w;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->tracer:LX/0Aw1;

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Aw1;->getTraceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    iget v0, v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->status:I

    if-eq v0, v13, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    iget v0, v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->status:I

    if-ne v0, v2, :cond_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->setUpdateTraceId(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/starship/strategy/repository/Extra;->logid:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->setLogId(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/06bL;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;

    iget-object v3, v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;->decisionConfigs:Ljava/util/Map;

    if-eqz v3, :cond_7

    sget-object v0, LX/06aS;->Companion:LX/06aU;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06aS;->valueMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aS;

    if-eqz v1, :cond_7

    sget-object v0, LX/06aL;->LIZ:Lcom/bytedance/android/starship/strategy/IStarshipContainerService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/starship/strategy/IStarshipContainerService;->LIZ(LX/06aS;)LX/06aX;

    move-result-object v10

    check-cast v10, LX/06ab;

    if-eqz v7, :cond_b

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;

    if-eqz v12, :cond_c

    iget-object v0, v12, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;->tags:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v13, :cond_c

    const/4 v0, 0x1

    :goto_4
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-nez v0, :cond_8

    invoke-virtual {v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/06ab;->LIZ(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    :goto_5
    iget-object v0, v10, LX/06ab;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iput-object v11, v10, LX/06ab;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v3, v10, LX/06ab;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v0, v10, LX/06ab;->LIZ:LX/06aS;

    invoke-virtual {v0}, LX/06aS;->getValue()Ljava/lang/String;

    move-result-object v10

    :try_start_1
    sget-object v1, LX/06gB;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0Bgj;

    invoke-direct {v0}, LX/0Bgj;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0Bgu;

    invoke-direct {v0}, LX/0Bgu;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/06bL;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "decision_config_entry"

    invoke-static {v0, v10}, LX/06bL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06bL;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "decision_mapping_entry"

    invoke-static {v0, v10}, LX/06bL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/starship/strategy/repository/GraphList;->setDecisionConfigs(Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_8
    iget-object v0, v10, LX/06ab;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_2
    iget-object v0, v10, LX/06ab;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v12, :cond_a

    iget-object v0, v12, Lcom/bytedance/android/starship/strategy/repository/ContainerInput;->tags:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/06ab;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v11}, LX/06ab;->LIZ(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    goto/16 :goto_5

    :cond_b
    move-object v12, v4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_d
    invoke-static {v6, v8}, LX/06ZE;->LJ(LX/06a7;Z)Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v1, v3, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    if-eqz v1, :cond_23

    iget-object v0, v3, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->nodes:Ljava/util/Map;

    if-eqz v0, :cond_23

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->nodes:Ljava/util/Map;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->nodes:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_e
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;

    iget-object v0, v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;->graphs:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/starship/strategy/repository/GraphList;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/bytedance/android/starship/strategy/repository/GraphList;->decisionConfigs:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/starship/strategy/repository/GraphList;->copy(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/android/starship/strategy/repository/GraphList;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    iget-object v1, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->tracer:LX/0Aw1;

    if-eqz v1, :cond_16

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "process_config"

    invoke-interface {v1, v0}, LX/0Aw1;->LLJILJILJ(Ljava/lang/String;)LX/0Aw1;

    move-result-object v4

    :goto_8
    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    iget v3, v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->status:I

    if-eq v3, v13, :cond_12

    if-eq v3, v2, :cond_12

    const/4 v0, 0x4

    if-ne v3, v0, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10, v8}, LX/06ZE;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v11, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_a
    const/4 v2, 0x2

    goto :goto_9

    :cond_12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    iget-object v0, v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->nodes:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v13, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    iget v0, v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->errorCode:I

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    iget v0, v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->status:I

    if-ne v0, v2, :cond_15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10, v8}, LX/06ZE;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v12, :cond_13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0Cca;

    invoke-direct {v3, v8, v1}, LX/0Cca;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, LX/06ae;->LIZ:LX/03SV;

    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;

    iget-object v0, v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;->graphs:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0Cca;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_15
    if-eqz v7, :cond_13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    move-object v12, v4

    move-object v11, v4

    move-object v7, v4

    goto/16 :goto_8

    :cond_17
    if-eqz v4, :cond_1b

    if-eqz v12, :cond_18

    const-string/jumbo v0, "update_list"

    invoke-interface {v4, v0, v12}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    if-eqz v11, :cond_19

    const-string v0, "delete_list"

    invoke-interface {v4, v0, v11}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    if-eqz v7, :cond_1a

    const-string v0, "add_list"

    invoke-interface {v4, v0, v7}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v4}, LX/0Aw1;->close()V

    :cond_1b
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    iget-object v0, v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->nodes:Ljava/util/List;

    if-nez v0, :cond_1c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;

    iget-object v0, v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;->graphs:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_20
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_21
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    iget-object v7, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->timestamp:Ljava/lang/Long;

    iget-object v4, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->serverVersion:Ljava/lang/String;

    iget-object v3, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->globalTraceConfig:Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;

    iget-object v2, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    iget v1, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_code:I

    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->status_msg:Ljava/lang/String;

    move-object v11, v9

    move-object v12, v8

    move-object v13, v7

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v1

    move-object/from16 v18, v0

    move-object v10, v10

    move-object v9, v5

    invoke-virtual/range {v9 .. v18}, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->copy(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;Lcom/bytedance/android/starship/strategy/repository/Extra;ILjava/lang/String;)Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    move-result-object v4

    iget-object v0, v5, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->setExtra(Lcom/bytedance/android/starship/strategy/repository/Extra;)V

    goto :goto_10

    :cond_23
    move-object v4, v5

    :goto_10
    :try_start_3
    sget-object v1, LX/06gB;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/06ZE;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "strategy_entry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/06ZE;->LIZLLL(LX/06a7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v0, LX/06ZE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, LX/06a7;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
