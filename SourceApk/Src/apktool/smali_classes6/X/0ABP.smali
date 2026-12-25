.class public final LX/0ABP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ABP;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ABP;

    invoke-direct {v0}, LX/0ABP;-><init>()V

    sput-object v0, LX/0ABP;->LIZ:LX/0ABP;

    new-instance v0, LX/0ABQ;

    invoke-direct {v0}, LX/0ABQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ABP;->LIZIZ:LX/02zH;

    new-instance v0, LX/0ABS;

    invoke-direct {v0}, LX/0ABS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ABP;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;Ljava/util/Map;ZLjava/util/Set;)Ljava/util/Map;
    .locals 6

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;->nodes:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->type:LX/0AF0;

    :goto_1
    sget-object v0, LX/0AF0;->NOOP:LX/0AF0;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0AF0;->EXPRESSION:LX/0AF0;

    if-ne v1, v0, :cond_4

    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    new-instance v0, LX/0XyW;

    invoke-direct {v0, p0, v3}, LX/0XyW;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;
    .locals 3

    sget-object v1, LX/0ABP;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0ABP;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ABP;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJx;

    invoke-virtual {v0}, LX/0AJx;->LJIILJJIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ABP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    return-object v0

    :cond_2
    sget-object v0, LX/0M5W;->LIZ:LX/0M5W;

    return-object v0
.end method

.method public static LIZJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/0ABP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V
    .locals 5

    sget-boolean v0, LX/0ABP;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/06a7;->COLD_START:LX/06a7;

    invoke-static {v0, v1}, LX/06ZE;->LJ(LX/06a7;Z)Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->globalTraceConfig:Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;->initializationTraceSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;

    :goto_0
    const-string v0, "init_client"

    invoke-static {v0, v1, v3}, LX/0AIv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;Ljava/lang/String;)LX/1aYY;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "trace_type"

    const-string v0, "client_init"

    invoke-virtual {v2, v1, v0}, LX/1aYX;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_1
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->setTracer(LX/0Aw1;)V

    iget-object v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->extra:Lcom/bytedance/android/starship/strategy/repository/Extra;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/starship/strategy/repository/Extra;->logid:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const-string v0, "logid"

    invoke-virtual {v2, v1, v0}, LX/1aYX;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0ABP;->LIZ:LX/0ABP;

    invoke-virtual {v0, p0}, LX/0ABP;->LJ(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V

    sput-boolean v4, LX/0ABP;->LIZLLL:Z

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1aYX;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v2, v3}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final declared-synchronized LJ(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/0ABP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0AJO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, LX/06YB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->containers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;

    iget-object v1, v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;->graphs:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->nodes:Ljava/util/Map;

    invoke-static {v1, v0, v5, v4}, LX/0ABP;->LIZ(Ljava/util/Map;Ljava/util/Map;ZLjava/util/Set;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0AJX;

    invoke-direct {v0, v2, v1, p1}, LX/0AJX;-><init>(Ljava/util/Map$Entry;Ljava/util/Map;Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V

    invoke-static {p1, v1, v0}, LX/06ae;->LIZ(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;Ljava/util/Map;LX/0AJX;)V

    goto :goto_1

    :cond_2
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
