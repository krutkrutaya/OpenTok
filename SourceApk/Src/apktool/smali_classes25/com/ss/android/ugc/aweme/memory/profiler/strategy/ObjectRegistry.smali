.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;

.field public static computedClzNames:[Ljava/lang/String;

.field public static nameToClasses:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static selectedClzNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static task:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->selectedClzNames:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->computedClzNames:[Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->nameToClasses:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startMonitoring(ILcom/google/gson/n;)V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, LX/03BS;

    invoke-direct {v0, v6}, LX/03BS;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-string v0, "interval"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const-string v0, "array"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/gson/h;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x1388

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->selectedClzNames:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->selectedClzNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v3, v6, [Ljava/lang/String;

    aput-object v1, v3, v7

    :goto_2
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectClassMapping;->map(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    sput-object v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->nameToClasses:Ljava/util/Map;

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->computedClzNames:[Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->nameToClasses:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget-object v5, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v5, :cond_8

    new-instance v6, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry$startMonitoring$3;

    invoke-direct {v6, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry$startMonitoring$3;-><init>(I)V

    const-wide/16 v7, 0x0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v5 .. v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_5
    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public stopMonitoring(ILcom/google/gson/n;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method
