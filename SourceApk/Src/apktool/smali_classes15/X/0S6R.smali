.class public final LX/0S6R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0S6S;

.field public final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/0S6U;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0S6S;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S6R;->LIZ:LX/0S6S;

    iget v0, p1, LX/0S6S;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, LX/00X3;

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    iput-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    return-void

    :cond_0
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Lcom/ss/android/ugc/aweme/slash/data/SlashPage;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;
    .locals 4

    const-string v3, "PoiDetailCacheManager.mergeSlashPage"

    invoke-static {v3}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    move-object p0, p1

    :cond_3
    invoke-static {v3}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0Qk8;Ljava/lang/String;)LX/0S6U;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S6U;

    new-instance v2, LX/0S6U;

    new-instance v3, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v3, v6, v6, v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/util/Map;)V

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0S6U;->LJI:Ljava/lang/String;

    :cond_0
    invoke-static {p3}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0S6U;->LJII:Ljava/lang/String;

    :cond_1
    move-object v7, v0

    :cond_2
    const/16 v8, 0x39

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0S6U;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0S6U;
    .locals 2

    const-string v0, "PoiDetailCacheManager.getCacheEntry"

    invoke-static {v0}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S6U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "PoiDetailCacheManager.getCacheEntry"

    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "PoiDetailCacheManager.getCacheEntry"

    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            "LX/0Qk8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S6U;

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_1
    :try_start_1
    iget-wide v0, v2, LX/0S6U;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/0S6R;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v2, LX/0S6U;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iget-object v0, v2, LX/0S6U;->LIZJ:LX/0Qk8;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(J)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    iget-object v0, p0, LX/0S6R;->LIZ:LX/0S6S;

    iget v0, v0, LX/0S6S;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    const-string v0, "PoiDetailCacheManager.removeCache"

    invoke-static {v0}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "PoiDetailCacheManager.removeCache"

    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "PoiDetailCacheManager.removeCache"

    invoke-static {v0}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk8;Ljava/lang/String;Ljava/lang/String;)LX/0S6U;
    .locals 10

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0S6R;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    if-nez v2, :cond_2

    return-object v7

    :cond_2
    invoke-static {p5}, LX/0S5k;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {p2}, LX/0S5k;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S6U;

    if-nez v8, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v8, v7

    goto :goto_2

    :goto_1
    iget-object v8, v2, LX/0S6U;->LJII:Ljava/lang/String;

    :cond_5
    :goto_2
    const-string v1, "PoiDetailCacheManager.getCache"

    invoke-static {v1}, LX/11GK;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, LX/0S6R;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v7

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    :goto_4
    invoke-static {p2, v0}, LX/0S6R;->LJ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Lcom/ss/android/ugc/aweme/slash/data/SlashPage;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    move-result-object v4

    new-instance v3, LX/0S6U;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v7

    :goto_5
    if-nez p4, :cond_8

    if-eqz v2, :cond_9

    iget-object p4, v2, LX/0S6U;->LJI:Ljava/lang/String;

    :cond_8
    move-object v7, p4

    :cond_9
    const/16 v9, 0x29

    move-object v5, p3

    invoke-direct/range {v3 .. v9}, LX/0S6U;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0S6R;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1, v3}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v5, v8}, LX/0S5k;->LJFF(Ljava/lang/String;LX/0Qk8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    check-cast v0, LX/0S6U;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 4

    const-string v3, "PoiDetailCacheManager.shouldBeCached"

    invoke-static {v3}, LX/11GK;->LIZIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0S6R;->LIZ:LX/0S6S;

    iget-object v2, v0, LX/0S6S;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3}, LX/11GK;->LIZ(Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/11GK;->LIZ(Ljava/lang/String;)V

    throw v0
.end method
