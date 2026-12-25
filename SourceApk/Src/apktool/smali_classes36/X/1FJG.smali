.class public final LX/1FJG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 11

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZJ()V

    sget-object v10, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v9, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIILJJIL()V

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    new-instance v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->requestTime:J

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->reason:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v5, v6, v2, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v8, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v10

    return-void

    :cond_1
    :try_start_3
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v3

    const-string v2, "key_cache_waste_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v2

    const-string v1, "key_cache_waste_count"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v3

    const-string v2, "key_cache_waste_newest_request_time"

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->requestTime:J

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v3

    const-string v2, "key_cache_waste_oldest_request_time"

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->requestTime:J

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v3

    const-string v2, "key_cache_waste_batches"

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    monitor-exit v10

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ExploreWasteDataCache@4440.saveToDisk$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1FJG;->LIZ()V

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
