.class public final LX/0DGh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dkx;

    invoke-direct {v0}, LX/0Dkx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DGh;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0AHD;)V
    .locals 14

    invoke-interface {p0}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AKf;->TarsResult:LX/0AKf;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/lego/wrapper/ITaskExecutorApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/lego/wrapper/ITaskExecutorApi;

    if-eqz v1, :cond_1

    const-string v0, "OGCLynxDataPreloadTask"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/lego/wrapper/ITaskExecutorApi;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    iget-object v11, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0643;->LIZ()I

    move-result v4

    sget-object v0, LX/0DEo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxConfig;->lynxActivities:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->strategyKeys:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;

    if-eqz v1, :cond_d

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->endTime:J

    int-to-long v3, v4

    cmp-long v0, v5, v3

    if-lez v0, :cond_d

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->prefetchConfig:Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;

    if-nez v9, :cond_5

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->activityId:Ljava/lang/String;

    sget-object v0, LX/0ZBE;->LIZ:LX/0ZBE;

    iget v13, v1, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxActivityItem;->cacheTtl:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;->url:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZ:Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache$CacheEntry;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache$CacheEntry;->cacheTtlSec:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    cmp-long v3, v5, v0

    if-gtz v3, :cond_8

    :cond_6
    new-instance v1, LX/0XsP;

    const-string v0, "memory"

    invoke-direct {v1, v0, v7}, LX/0XsP;-><init>(Ljava/lang/String;Z)V

    :goto_2
    iget-object v5, v1, LX/0XsP;->LIZ:Ljava/lang/String;

    const-string v0, "prefetch_triggered"

    invoke-static {v0, v10}, LX/0hm4;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v4

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "strategy_key"

    invoke-virtual {v4, v0, v11, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "cache_status"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_ogc_lynx_initial_data"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v1, LX/0XsP;->LIZIZ:Z

    if-nez v0, :cond_c

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache$CacheEntry;

    sget-object v1, LX/0ZBE;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    goto :goto_3

    :cond_7
    move v0, v13

    goto :goto_1

    :cond_8
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache$CacheEntry;

    move-result-object v0

    const-string v3, "miss"

    if-nez v0, :cond_9

    new-instance v1, LX/0XsP;

    invoke-direct {v1, v3, v8}, LX/0XsP;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    invoke-static {v13, v10}, Lcom/ss/android/ugc/aweme/ogccampaign/OgcLynxCache;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0XsP;

    if-eqz v0, :cond_a

    const-string v3, "disk"

    :cond_a
    invoke-direct {v1, v3, v0}, LX/0XsP;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_b
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v1, LX/0ZBE;->LIZIZ:LX/03SV;

    new-instance v8, LX/0ZBD;

    const/4 p0, 0x0

    invoke-direct/range {v8 .. v14}, LX/0ZBD;-><init>(Lcom/ss/android/ugc/aweme/lynx/OgcLynxPrefetchConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    return-void

    :cond_d
    return-void
.end method
