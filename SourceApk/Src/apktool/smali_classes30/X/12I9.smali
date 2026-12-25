.class public final LX/12I9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/12I9;->LL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iput-boolean p2, p0, LX/12I9;->LLJJIJI:Z

    iput-object p3, p0, LX/12I9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12I9;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12I9;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    const-string v11, "_has_been_consumed"

    const-string v10, "_save_timestamp"

    const-string v9, "_list"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, p0, LX/12I9;->LL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v0, p0, LX/12I9;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v1, 0x3fe7f

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v4, v1}, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->LJJIII(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;I)Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    move-result-object v6

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, p0, LX/12I9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, p0, LX/12I9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, p0, LX/12I9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, p0, LX/12I9;->LLJJIJI:Z

    invoke-virtual {v7, v4, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/12IH;->LIZ:LX/02zH;

    iget-object v1, p0, LX/12I9;->LL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v8, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    invoke-static {}, LX/12IH;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    :cond_0
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v4, LY/ARunnableS77S0100000_28_I1;

    const/16 v1, 0x5b

    invoke-direct {v4, v8, v1}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/12I7;->LJIILLIIL()Ljava/util/List;

    move-result-object v7

    iget-object v1, p0, LX/12I9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/12I9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/nearby/settings/NearbyRegionCacheOptAB;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/nearby/settings/NearbyRegionCacheOptAB$NearbyRegionCacheOptConfig;

    iget v8, v1, Lcom/ss/android/ugc/nearby/settings/NearbyRegionCacheOptAB$NearbyRegionCacheOptConfig;->cacheNum:I

    if-lez v8, :cond_2

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "LRU remove key="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/12I7;->LJIIZILJ(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "cacheRegion success key="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/12I9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", total cache num="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isConsumed="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LX/12I9;->LLJJIJI:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/12IC;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/12I9;->LL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    sput-object v1, LX/12I7;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v1, p0, LX/12I9;->LLJJIJIIJIL:Ljava/lang/String;

    sput-object v1, LX/12I7;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/12I7;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    if-eqz v4, :cond_3

    invoke-static {}, LX/12I7;->LJIIIZ()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    :cond_3
    sget-object v4, LX/12I7;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    if-eqz v4, :cond_4

    iget-boolean v1, p0, LX/12I9;->LLJJIJI:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "Write new prebuiltResponse isConsumed="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LX/12I9;->LLJJIJI:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", Cache="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/12I7;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v1, "nearby_cache_last_region_2column"

    iget-object v0, p0, LX/12I9;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v1, "nearby_cache_current_uid_2column"

    iget-object v0, p0, LX/12I9;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_cache_nearby_list_2column"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "nearby_cache_save_timestamp"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "nearby_cache_has_been_consumed"

    iget-boolean v0, p0, LX/12I9;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Write old cache success city="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12I9;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/12I9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/12I7;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NearbyDoubleColumnFeedCacheManager@6e26.cacheRegionFeedList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12I9;->LIZ()V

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
