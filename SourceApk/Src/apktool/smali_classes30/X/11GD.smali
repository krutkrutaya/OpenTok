.class public final LX/11GD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Tu;


# instance fields
.field public final LIZ:LX/110d;


# direct methods
.method public constructor <init>(LX/110d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11GD;->LIZ:LX/110d;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/112J;
    .locals 15

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object v9, p0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/11GD;->LIZ:LX/110d;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Qk3;->LIZ(Ljava/lang/String;)LX/0S6U;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0Qk3;->LJIIIIZZ(LX/0S6U;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0S6U;->LJIIIIZZ:LX/112J;

    if-eqz v0, :cond_3

    const-string v1, "PoiDetailCachedComponents.markAsMemoryCache"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, LX/111q;->LIZJ(LX/112J;)LX/112J;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    iput-boolean v4, v6, LX/0S6U;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, LX/0S5m;->LIZ:LX/0S5m;

    invoke-virtual {v0, v3}, LX/0S5m;->LIZ(Ljava/lang/String;)LX/0S5n;

    move-result-object v7

    if-eqz v7, :cond_0

    iput-wide v10, v7, LX/0S5n;->LJIIIIZZ:J

    iput-boolean v4, v7, LX/0S5n;->LJIIIZ:Z

    iget-object v0, v6, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0S5n;->LJIIJ:Ljava/lang/String;

    iget-wide v4, v6, LX/0S6U;->LIZ:J

    sub-long v0, v10, v4

    iput-wide v0, v7, LX/0S5n;->LJIIJJI:J

    :cond_0
    const/4 v14, 0x1

    iget-object v0, v6, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v6, LX/0S6U;->LIZ:J

    sub-long/2addr v10, v0

    iget-object v13, v6, LX/0S6U;->LJI:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/11GD;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0S6U;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/11GD;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v3, v4, v1, v0}, LX/0S5k;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0S5k;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v2

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->prepareCellTree:Z

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    iget-object v1, v9, LX/11GD;->LIZ:LX/110d;

    if-eqz v1, :cond_e

    iget-object v6, v1, LX/110d;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_6

    return-object v2

    :cond_6
    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Qk3;->LIZ(Ljava/lang/String;)LX/0S6U;

    move-result-object v7

    if-nez v7, :cond_7

    return-object v2

    :cond_7
    invoke-static {v7}, LX/0Qk3;->LJIIIIZZ(LX/0S6U;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    :cond_8
    iget-boolean v3, v1, LX/110d;->LJII:Z

    const-string v1, "PoiDetailDataCacheService.preparedForPanel"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_1
    iget-object v5, v7, LX/0S6U;->LJIIIIZZ:LX/112J;

    iget-boolean v0, v7, LX/0S6U;->LJIIJ:Z

    if-nez v0, :cond_9

    iget-boolean v0, v7, LX/0S6U;->LJIIIZ:Z

    if-eq v0, v3, :cond_9

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_d

    iput-boolean v4, v7, LX/0S6U;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, LX/0S5m;->LIZ:LX/0S5m;

    invoke-virtual {v0, v6}, LX/0S5m;->LIZ(Ljava/lang/String;)LX/0S5n;

    move-result-object v8

    if-eqz v8, :cond_a

    iput-wide v10, v8, LX/0S5n;->LJIIIIZZ:J

    iput-boolean v4, v8, LX/0S5n;->LJIIIZ:Z

    iget-object v0, v7, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0S5n;->LJIIJ:Ljava/lang/String;

    iget-wide v3, v7, LX/0S6U;->LIZ:J

    sub-long v0, v10, v3

    iput-wide v0, v8, LX/0S5n;->LJIIJJI:J

    :cond_a
    const/4 v14, 0x1

    iget-object v0, v7, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v7, LX/0S6U;->LIZ:J

    sub-long/2addr v10, v0

    iget-object v13, v7, LX/0S6U;->LJI:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/11GD;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-virtual {v0}, LX/0Qk8;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0S6U;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    :cond_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0S6U;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, LX/11GD;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {v6, v3, v1, v0}, LX/0S5k;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0S5k;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :goto_1
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    :cond_d
    return-object v2

    :catchall_1
    move-exception v0

    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-object v2
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->prepareCellTree:Z

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/11GD;->LIZ:LX/110d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LIZJ:LX/0Fak;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/11GD;->LIZ:LX/110d;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/110d;->LJFF:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->collectInfo:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    :cond_1
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getFromCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {v0}, LX/09hP;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/11GD;->LIZ:LX/110d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/110d;->LJIILIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;->localServiceKeyCateGory:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LX/11GD;->LIZ:LX/110d;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    if-eqz p4, :cond_1

    move-object v7, p4

    :cond_1
    new-instance v1, LX/11GV;

    move v5, p5

    move-object v4, p3

    move-wide v2, p1

    invoke-direct/range {v1 .. v7}, LX/11GV;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "preload_cache_read"

    invoke-static {v0, v1}, LX/0S5k;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final preload()LX/080g;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp;->LIZJ()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailDataCacheExp$CacheKey;->prepareCellTree:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ACallableS370S0100000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACallableS370S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LY/ACallableS370S0100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACallableS370S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v0

    return-object v0
.end method
