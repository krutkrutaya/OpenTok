.class public final LX/11GE;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11k0;
.implements LX/11UO;


# instance fields
.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/0S6U;

.field public final LLJJJJ:LX/11GG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/11kJ;-><init>()V

    new-instance v1, LX/11GG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11GG;-><init>(I)V

    iput-object v1, p0, LX/11GE;->LLJJJJ:LX/11GG;

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 3

    const-string v2, "PoiDetailDataCachePlugin.onComponentsResponse"

    invoke-static {v2}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/11GE;->LJJIIZI(LX/112J;)V

    const-string v1, "PoiDetailDataCachePlugin.cacheFinalComponents"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, LX/11GE;->LJJIII(LX/112J;LX/11k6;ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v2}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qk3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    move-object v4, p1

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/112J;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_5

    if-nez p4, :cond_5

    sget-object v0, LX/11k6;->UPDATE:LX/11k6;

    if-eq p2, v0, :cond_5

    sget-object v0, LX/11k6;->LOAD_MORE:LX/11k6;

    if-eq p2, v0, :cond_5

    iget-object v6, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {}, LX/0Qk3;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/11GE;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v3, :cond_1

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/110d;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/11GE;->LLJJJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/11GE;->LLJJJIL:LX/0S6U;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0Qk3;->LIZ(Ljava/lang/String;)LX/0S6U;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0S6U;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iput-object v2, p0, LX/11GE;->LLJJJIL:LX/0S6U;

    :cond_3
    iget-object v1, p0, LX/11GE;->LLJJJIL:LX/0S6U;

    new-instance v7, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v7, p0, v1, v3, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(LX/11GE;LX/0S6U;Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sget-object v0, LX/0Qk3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    sget-object v1, LX/0Qk3;->LIZIZ:LX/03SV;

    new-instance v2, LX/11GC;

    invoke-direct/range {v2 .. v8}, LX/11GC;-><init>(Ljava/lang/String;LX/112J;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void
.end method

.method public final LJJIIJZLJL(LX/112J;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/112J;->LLJJIJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qk3;->LJFF()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/11GE;->LLJJJJ:LX/11GG;

    iget-object v2, p0, LX/11GE;->LLJJJIL:LX/0S6U;

    iget-object v1, p0, LX/11GE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "chunk_data_diff_report"

    invoke-static {v0}, LX/11GQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/11GF;

    invoke-direct {v0, v3, p1, v2, v1}, LX/11GF;-><init>(LX/11GG;LX/112J;LX/0S6U;Ljava/lang/String;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v2

    sget-object v1, LX/11GS;->LIZ:LX/11GS;

    sget-object v0, LX/0YeJ;->LL:LX/0YeJ;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v0

    iput-object v0, v3, LX/11GG;->LIZJ:LX/0DGI;

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;)V
    .locals 9

    iget-object v0, p0, LX/11GE;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/11GE;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/11GE;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_f

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "PoiDetailDataCachePlugin.updateIndustry"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, LX/0S5k;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/11GE;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getLayout()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qk3;->LJ()Ljava/util/List;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_1
    iget-object v0, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qk3;->LJFF()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Qk8;->MEMORY_CACHE:LX/0Qk8;

    iget-object v0, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v6, v1, v5, v0}, LX/0Qk3;->LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk8;Ljava/lang/String;Ljava/lang/String;)LX/0S6U;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0S6U;->LJFF:Z

    if-ne v0, v3, :cond_9

    iput-object v1, p0, LX/11GE;->LLJJJIL:LX/0S6U;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Qk3;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iput-boolean v3, p0, LX/11GE;->LLJJIJIL:Z

    return-void

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-void

    :cond_f
    return-void
.end method

.method public final LJJIIZI(LX/112J;)V
    .locals 2

    iget-object v0, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    const-string v1, "PoiDetailDataCachePlugin.updateIndustry"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LX/10z5;->LIZIZ(LX/112J;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09hP;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    iput-object v0, p0, LX/11GE;->LLJJIJI:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-void

    :catch_0
    :goto_0
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 2

    const-string v1, "PoiDetailDataCachePlugin.onParseDataComplete"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/11GE;->LJJIIJZLJL(LX/112J;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11GE;->LLJJJ:Z

    iget-object v1, p0, LX/11GE;->LLJJJJ:LX/11GG;

    iget-object v0, v1, LX/11GG;->LIZJ:LX/0DGI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DGI;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/11GG;->LIZJ:LX/0DGI;

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 2

    const-string v1, "PoiDetailDataCachePlugin.onStartParseData"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/11GE;->LJJIIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method
