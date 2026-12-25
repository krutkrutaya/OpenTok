.class public final LX/1Lq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V
    .locals 0

    iput p1, p0, LX/1Lq6;->LL:I

    iput-object p2, p0, LX/1Lq6;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget-object v5, LX/0K5F;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/1Lq6;->LL:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/1Lq6;->LL:I

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-interface {v1, v0, v2}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v2

    invoke-static {}, LX/0K6q;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;->enable:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v3

    const-string v2, "key_cache_explore_list"

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v0, p0, LX/1Lq6;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v4, LX/0K5F;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Lq6;->LL:I

    iget-object v3, p0, LX/1Lq6;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_5

    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v2

    invoke-static {}, LX/0K6q;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;->enable:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_cache_explore_list"

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    return-void

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v4, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_cache_explore_list"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v2

    const-string v1, "key_cache_explore_list"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-interface {v1, v0, v3}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sget-object v0, LX/1EaO;->SAVE_FAILURE:LX/1EaO;

    invoke-virtual {v0}, LX/1EaO;->getValue()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/0K5F;->LJJIIJ(LX/0K5F;ILjava/lang/String;JI)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreMetadataCache@f72f.persistExploreAwemeListToDisk$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Lq6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
