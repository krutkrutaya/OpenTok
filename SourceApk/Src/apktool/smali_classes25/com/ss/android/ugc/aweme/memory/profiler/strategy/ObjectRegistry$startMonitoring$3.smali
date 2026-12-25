.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry$startMonitoring$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $subType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry$startMonitoring$3;->$subType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_ObjectRegistry$startMonitoring$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry$startMonitoring$3;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry$startMonitoring$3;->com_ss_android_ugc_aweme_memory_profiler_strategy_ObjectRegistry$startMonitoring$3__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_ObjectRegistry$startMonitoring$3__run$___twin___()V
    .locals 12

    :try_start_0
    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    new-instance v9, Lcom/google/gson/h;

    invoke-direct {v9}, Lcom/google/gson/h;-><init>()V

    sget-object v0, LX/0ps3;->LIZ:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->computedClzNames:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0ps3;->LIZ(Z[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->selectedClzNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->nameToClasses:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    new-array v6, v5, [Ljava/lang/String;

    :cond_0
    array-length v4, v6

    const-wide/16 v2, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v0, v6, v5

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    :goto_2
    add-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_0

    :cond_3
    const-string v0, "array"

    invoke-virtual {v7, v0, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry$startMonitoring$3;->$subType:I

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "ObjectRegistry@1ed1.startMonitoring$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry$startMonitoring$3;->com_ss_android_ugc_aweme_memory_profiler_strategy_ObjectRegistry$startMonitoring$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry$startMonitoring$3;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
