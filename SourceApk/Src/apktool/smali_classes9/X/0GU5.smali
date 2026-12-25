.class public final LX/0GU5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GU5;

.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0yns;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03SV;

.field public static LJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0GU5;

    invoke-direct {v0}, LX/0GU5;-><init>()V

    sput-object v0, LX/0GU5;->LIZ:LX/0GU5;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0GU5;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0GU5;->LIZLLL:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0yns;LX/0ynu;Ljava/lang/String;)V
    .locals 14

    sget-object v0, LX/0GU5;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v0, LX/0ynu;->SUCCESS:LX/0ynu;

    const/4 v4, 0x1

    const-string v8, "end_time"

    const-string/jumbo v9, "tool_id"

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-ne p1, v0, :cond_2

    iget-object v7, p0, LX/0yns;->LIZLLL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget-object v6, p0, LX/0yns;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0yns;->LIZIZ:J

    iget-object v5, p0, LX/0yns;->LJ:Ljava/lang/String;

    sget-object v3, LX/0rHi;->VERIFY:LX/0rHi;

    sget-object v2, LX/0qi1;->OK:LX/0qi1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v3, v2, v5, v0}, LX/0rHg;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;LX/0rHi;LX/0qi1;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v3

    new-array v2, v10, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tool_verification_success"

    invoke-static {v0, v1}, LX/0rHg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0yns;->LIZLLL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget-object v7, p0, LX/0yns;->LIZ:Ljava/lang/String;

    iget-wide v5, p0, LX/0yns;->LIZIZ:J

    sget-object v2, LX/0rHi;->VERIFY:LX/0rHi;

    sget-object v1, LX/0qi1;->FAIL:LX/0qi1;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v3, v2, v1, v5, v0}, LX/0rHg;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;LX/0rHi;LX/0qi1;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v3

    new-array v2, v10, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tool_verification_failed"

    invoke-static {v0, v1}, LX/0rHg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    sget-object v2, LX/0GU5;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0yns;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098J;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0yns;->LIZLLL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    invoke-virtual {v1, v0}, LX/098J;->LIZJ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/0yns;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0yns;->LIZLLL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget v0, v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->attempt:I

    add-int/lit8 v11, v0, 0x1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->scenarioId:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->params:Ljava/util/Map;

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerTimeMs:J

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerSource:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->tpType:LX/0GYh;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->copy(Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;LX/0GYh;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0yns;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098J;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0yns;->LIZLLL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/098J;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, p0, LX/0yns;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098J;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0yns;->LIZLLL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/098J;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0yns;->LIZLLL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Udd;

    sget-object v1, LX/0A9F;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0Udd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0Udd;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0GU5;->LJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v3, LX/0GU5;->LIZLLL:LX/03SV;

    new-instance v2, LX/0ynq;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ynq;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0GU5;->LJ:LX/040a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
