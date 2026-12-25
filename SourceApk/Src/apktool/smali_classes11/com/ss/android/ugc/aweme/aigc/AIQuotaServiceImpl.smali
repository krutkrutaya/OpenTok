.class public final Lcom/ss/android/ugc/aweme/aigc/AIQuotaServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aikit/api/create/AIQuotaService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/aigc/AIQuotaServiceImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;->quotaResult:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;
    .locals 16

    sget-object v0, LX/0LWI;->LIZ:LX/0LWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LWI;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0LWI;->LIZIZ(Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    sget-object v0, LX/0LWI;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;

    if-nez v13, :cond_1

    new-instance v10, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;

    invoke-static {}, LX/0LWI;->LIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v10

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0UQI;

    invoke-direct {v1, v3, v5}, LX/0UQI;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v10, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;

    invoke-static {}, LX/0LWI;->LIZ()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;->expireDefaultValue:Ljava/lang/Integer;

    const/16 v8, 0x1c

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v10, v10

    move-object v12, v2

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v10
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0LWI;->LIZ:LX/0LWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0UmH;

    invoke-direct {v1, p1, p3}, LX/0UmH;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lkotlin/jvm/functions/Function1;)V

    if-nez p2, :cond_0

    sget-object v0, LX/0LWI;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    sget-object v0, LX/0LWI;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0LWI;->LIZ:LX/0LWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0U6r;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0U6r;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 18

    sget-object v0, LX/0LWI;->LIZ:LX/0LWI;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LWI;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;

    new-instance v12, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;

    invoke-static {}, LX/0LWI;->LIZ()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object v14, v4

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0LWI;->LJ:Ljava/util/Map;

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0LWI;->LIZLLL()V

    new-instance v0, LX/0VHe;

    invoke-direct {v0, v12}, LX/0VHe;-><init>(Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaCache;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0LWI;->LIZ:LX/0LWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0U6q;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0U6q;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "Lcom/ss/android/ugc/aweme/aikit/api/create/QuotaRequestParam;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0LWI;->LIZ:LX/0LWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LWI;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
