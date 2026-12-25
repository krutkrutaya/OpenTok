.class public final LX/1FNo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/1F9A;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJ:Ljava/lang/Object;

.field public static volatile LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/1FNo;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1FNo;->LIZIZ:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/1FNo;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1FNo;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1FNo;->LJ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ()V
    .locals 11

    sget-object v10, LX/1FNo;->LJ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->maxConcurrentMdl:I

    if-gez v7, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    if-lez v7, :cond_1

    goto :goto_4

    :cond_1
    :goto_1
    sget-object v0, LX/1FNo;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1F9A;

    if-nez v6, :cond_2

    goto/16 :goto_6

    :cond_2
    sget-object v2, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->wifiOnly:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, LX/1FNo;->LIZIZ:Ljava/util/Set;

    iget-object v0, v6, LX/1F9A;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-lez v7, :cond_5

    sget-object v0, LX/1FNo;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    const-wide/16 v3, 0x3a98

    const-wide/16 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v6, LX/1F9A;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->initialOnly:Z

    invoke-static {v1, v0}, LX/089F;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    if-lez v7, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->mdlSlotLeaseMs:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_7

    move-wide v3, v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    if-lez v7, :cond_8

    :try_start_3
    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->mdlSlotLeaseMs:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    move-wide v3, v1

    :cond_6
    sget-object v2, LX/1FNo;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v6, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v2, LX/1FNo;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v6, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_4
    sget-object v0, LX/1FNo;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v7, :cond_1

    goto :goto_9

    :cond_8
    sget-object v1, LX/1FNo;->LIZIZ:Ljava/util/Set;

    goto :goto_5

    :cond_9
    sget-object v1, LX/1FNo;->LIZIZ:Ljava/util/Set;

    :goto_5
    iget-object v0, v6, LX/1F9A;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v5

    if-lez v7, :cond_a

    :try_start_4
    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->mdlSlotLeaseMs:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_b

    move-wide v3, v1

    goto :goto_7

    :cond_a
    sget-object v1, LX/1FNo;->LIZIZ:Ljava/util/Set;

    iget-object v0, v6, LX/1F9A;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v2, LX/1FNo;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v6, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_8
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_9
    monitor-exit v10

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static LIZIZ()J
    .locals 8

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->skipColdBootWindowMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    sget-wide v2, LX/02xO;->LJIILL:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    return-wide v4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sub-long/2addr v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v4
.end method

.method public static LIZJ(J)V
    .locals 2

    sget-object v1, LX/1FNo;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/1FNo;->LJFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, LX/1FNo;->LJFF:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v1, LX/1FNo;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1FNp;->LL:LX/1FNp;

    invoke-static {p0, p1, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1EYc;LX/1EYR;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_d

    sget-object v1, LX/1EYb;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x2

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZIZ()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_1
    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableColdCache:Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableReachBottom:Z

    goto :goto_0

    :cond_3
    sget-object v4, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->delayAfterVideo:Z

    sget-object v1, LX/1EYb;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_6

    if-ne v0, v5, :cond_a

    if-nez v2, :cond_7

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->wifiOnly:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    return-void

    :cond_6
    if-nez v2, :cond_4

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/1FNo;->LIZIZ()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_c

    sget-object v0, LX/1FNo;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/1FNo;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/1F9A;

    invoke-direct {v0, v3, p0, p1}, LX/1F9A;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1EYc;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v4, v5}, LX/1FNo;->LIZJ(J)V

    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    sget-object v0, LX/1FNo;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/1FNo;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/1F9A;

    invoke-direct {v0, v3, p0, p1}, LX/1F9A;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1EYc;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {}, LX/1FNo;->LIZ()V

    :cond_d
    return-void
.end method
