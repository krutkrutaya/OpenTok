.class public final LX/111q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Set;Ljava/util/List;IZ)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge p2, v2, :cond_1

    invoke-static {p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZ:Ljava/lang/String;

    if-eqz p3, :cond_0

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Qk3;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/112J;)Ljava/util/Set;
    .locals 11

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qk3;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, LX/112J;->LJJLIIIJILLIZJL()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p0}, LX/112J;->LJJJZ()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11Tz;

    iget-object v1, v2, LX/11Tz;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Qk3;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/11TV;->LIZ(LX/11Tz;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-ltz v9, :cond_2

    invoke-static {v6, v8, v9, v4}, LX/111q;->LIZ(Ljava/util/Set;Ljava/util/List;IZ)V

    invoke-static {v6, v7, v5, v4}, LX/111q;->LIZ(Ljava/util/Set;Ljava/util/List;IZ)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->rmRedundantComponent:I

    if-ne v0, v4, :cond_7

    invoke-virtual {p0}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11Tz;

    iget-object v0, v1, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    return-object v6

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->rmInstanceIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->cacheBoundaryInstanceIds:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ltz v1, :cond_c

    invoke-static {v6, v3, v1, v5}, LX/111q;->LIZ(Ljava/util/Set;Ljava/util/List;IZ)V

    :cond_c
    return-object v6

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method public static LIZJ(LX/112J;)LX/112J;
    .locals 7

    move-object v2, p0

    iget-boolean v0, v2, LX/112J;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/112J;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/112J;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Qk8;->MEMORY_CACHE:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0Qk8;->MEMORY_CACHE:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 p0, 0x5

    move v5, v4

    invoke-static/range {v2 .. v7}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    return-object v1
.end method

.method public static LIZLLL(LX/112J;)LX/112J;
    .locals 2

    const-string v1, "PoiDetailCachedComponents.trim"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, LX/111q;->LJ(LX/112J;)LX/112J;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJ(LX/112J;)LX/112J;
    .locals 9

    move-object v4, p0

    iget-object v3, v4, LX/112J;->LL:LX/111r;

    if-nez v3, :cond_0

    invoke-static {v4}, LX/111q;->LIZJ(LX/112J;)LX/112J;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "PoiDetailCachedComponents.collectRemovedInstanceIds"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/111q;->LIZIZ(LX/112J;)Ljava/util/Set;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x37f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/util/Set;I)V

    invoke-static {v3, v1}, LX/111o;->LIZ(LX/111r;Lkotlin/jvm/functions/Function1;)LX/111r;

    move-result-object v3

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/111r;->LIZJ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x3

    const/4 v8, 0x0

    invoke-static {v3, v8, v8, v1, v0}, LX/111r;->LIZIZ(LX/111r;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/111r;

    move-result-object v5

    const/4 v6, 0x0

    const/16 p0, 0x1e

    move v7, v6

    invoke-static/range {v4 .. v9}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-static {v1}, LX/111q;->LIZJ(LX/112J;)LX/112J;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method
