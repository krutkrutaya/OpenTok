.class public final LX/0ZqK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/Map;

    sget-object v0, LX/08Xa;->LIZ:LX/08Xa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v7

    if-lez v7, :cond_6

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-double v1, v8

    int-to-double v3, v7

    div-double/2addr v1, v3

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/09Lr;->LIZJ(DI)D

    move-result-wide v3

    sget-object v0, LX/08Xa;->LIZ:LX/08Xa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->minRatio:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    new-instance v2, LX/05PE;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LY/AComparatorS16S0000000_12_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AComparatorS16S0000000_12_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/08Xa;->LIZ:LX/08Xa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->topK:I

    if-lez v0, :cond_2

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->topK:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "name"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "count"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ratio"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "apm_event_high_frequency"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    sget v0, LX/08Xa;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/08Xa;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    if-lez v0, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v6

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->windowMs:J

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    sput-wide v4, LX/08Xa;->LIZLLL:J

    :cond_5
    throw v6

    :goto_2
    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    if-lez v0, :cond_6

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->windowMs:J

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    sput-wide v4, LX/08Xa;->LIZLLL:J

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
