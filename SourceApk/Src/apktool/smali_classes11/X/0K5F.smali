.class public final LX/0K5F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/0K5F;

.field public static final LLJJIJI:Ljava/lang/Object;

.field public static volatile LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

.field public static LLJJIJIL:I

.field public static volatile LLJJJ:Z

.field public static volatile LLJJJIL:Z

.field public static volatile LLJJJJ:Z

.field public static final LLJJJJJIL:Ljava/lang/Object;

.field public static final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile LLJJL:Z

.field public static volatile LLJJLIIIJLLLLLLLZ:J

.field public static volatile LLJL:Z

.field public static volatile LLJLIL:Z

.field public static LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

.field public static final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJLLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

.field public static volatile LLJZ:Ljava/lang/Long;

.field public static final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:LX/02zH;

.field public static LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LLLFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0K5F;

    invoke-direct {v2}, LX/0K5F;-><init>()V

    sput-object v2, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K5F;->LLJJIJI:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K5F;->LLJJJJJIL:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0K5F;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0K5F;->LLJLL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0K5F;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0K5F;->LLJZIJLIL:Ljava/util/Map;

    new-instance v0, LX/0K5H;

    invoke-direct {v0}, LX/0K5H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K5F;->LLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0K5F;->LLLF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/182Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v5, v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    :cond_1
    invoke-static {p0}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/1Lna;->SERVER_PREFETCH:LX/1Lna;

    invoke-virtual {v2}, LX/1Lna;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getPreloadInfo()Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;->preloadStatus:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "preload_status_false"

    const-string v0, "empty_response"

    invoke-static {v0, v1}, LX/1Loi;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/1Lna;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_4

    sget-object v0, LX/072N;->LJJIL:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/072N;->LJJIL:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_explore_preload_once"

    invoke-interface {v1, v0, v5}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getPreloadInfo()Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    move-result-object v0

    const/4 v6, -0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;->preloadTtl:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_explore_ttl"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_last_clear_reason"

    invoke-interface {v1, v0, v6}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    :cond_5
    :goto_0
    sget-wide v1, LX/0K5F;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_c

    sput-wide v7, LX/0K5F;->LLJJLIIIJLLLLLLLZ:J

    sput-boolean v5, LX/0K5F;->LLJL:Z

    invoke-static {v1, v2}, LX/0K5F;->LJJIIZI(J)V

    :cond_6
    :goto_1
    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v3

    const-string v2, "key_cache_explore_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_last_clear_reason"

    invoke-interface {v1, v0, v6}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    :cond_7
    :goto_2
    invoke-static {v4}, LX/0K5F;->LJJIIZ(Z)V

    :cond_8
    sput-object p1, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    sget-object v0, LX/1Lop;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1Lna;->NORMAL_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_a

    sget-boolean v0, LX/0K5F;->LLJJJ:Z

    if-eqz v0, :cond_9

    sget-boolean v0, LX/0K5F;->LLJJJJ:Z

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    sput-boolean v5, LX/0K5F;->LLJLIL:Z

    sget-boolean v0, LX/0K5F;->LLJJJ:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/1Lna;->NORMAL_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_10

    sget-boolean v0, LX/0K5F;->LLJJJJ:Z

    if-eqz v0, :cond_e

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "key_cache_explore_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    sget-boolean v0, LX/0K5F;->LLJL:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0Y5U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Lna;->STARSHIP_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_6

    invoke-static {v7, v8}, LX/0K5F;->LJJIIZI(J)V

    goto :goto_1

    :cond_d
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_cache_explore_ttl"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_e
    sget-boolean v0, LX/0K5F;->LLJJJIL:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0K5F;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0, p1}, LX/0K5F;->LJIJJLI(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    sput-boolean v4, LX/0K5F;->LLJJJ:Z

    return-void

    :cond_f
    sget-object v1, LX/0K5F;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object p1, LX/0K5F;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    sget-object v0, LX/0K5F;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sput v0, LX/0K5F;->LLJJIJIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    sget-object v0, LX/0K5F;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0, p1}, LX/0K5F;->LJIJJLI(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    return-void

    :cond_11
    invoke-static {p0}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "empty_items"

    const-string v0, "empty_response"

    invoke-static {v0, v1}, LX/1Loi;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public static LIZIZ(JLcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Llu;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Llu;->PREFETCH:LX/1Llu;

    if-ne p3, v0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0K5F;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0K5F;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1Lm0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, LX/0K5F;->LJJIJIIJIL(J)V

    invoke-static {}, LX/0K5F;->LJFF()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Lm1;

    invoke-direct {v0, p0, p1}, LX/1Lm1;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    return-void
.end method

.method public static LIZJ()V
    .locals 4

    const/4 v3, 0x0

    sput-boolean v3, LX/0K5F;->LLJLIL:Z

    const/4 v2, 0x0

    sput-object v2, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    sget-object v0, LX/0K5F;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0K5F;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, LX/0K5F;->LLLF:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0K5F;->LLLF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sput-boolean v3, LX/0K5F;->LLLFF:Z

    sput-object v2, LX/0K5F;->LLJZ:Ljava/lang/Long;

    sput-object v2, LX/0K5F;->LLJLLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    sget-object v1, LX/0K5F;->LLJZIJLIL:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/Long;)V
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/0K5F;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/1Llu;->FALLBACK:LX/1Llu;

    invoke-static {v1, v2, v3, v0}, LX/0K5F;->LIZIZ(JLcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Llu;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJ()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/0K5F;->LLJJJJ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0K5F;->LLJJJIL:Z

    sput-boolean v0, LX/0K5F;->LLJLIL:Z

    sget-object v1, LX/0K5F;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0K5F;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJFF()V
    .locals 4

    sget-object v1, LX/0K5F;->LLLF:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    sget-object v0, LX/0K5F;->LLLF:Ljava/util/Map;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->topicCap:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gt v0, v1, :cond_2

    return-void

    :cond_0
    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->topicCap:I

    goto :goto_0

    :cond_1
    const/16 v1, 0xf

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0dpv;

    invoke-direct {v0}, LX/0dpv;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0K5F;->LJJIII(J)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0K5F;->LJIJJ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII()Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0K5F;->LJJIIJZLJL(Z)LX/0avl;

    move-result-object v1

    sget-object v0, LX/0avl;->NONE:LX/0avl;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0K5F;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0K7D;->LIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "key_cache_explore_available"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    return v2

    :cond_0
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    return v2
.end method

.method public static LJIIJJI()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0K5F;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJIIL()LX/01oq;
    .locals 2

    const-string v0, "explore"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v1

    const-string v0, "explore_feed_cache_v2"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/0K5F;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILJJIL()LX/01oq;
    .locals 2

    const-string v0, "explore"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v1

    const-string v0, "explore_topic_feed_cache"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL()Z
    .locals 2

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0K5F;->LLJLLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJIJ(Ljava/lang/Long;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0K5F;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    xor-int/lit8 v0, v4, 0x1

    return v0

    :cond_2
    return v4
.end method

.method public static LJIJJ()V
    .locals 4

    :try_start_0
    sget-object v1, LX/0K5F;->LLLF:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    sget-object v0, LX/0K5F;->LLLF:Ljava/util/Map;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {}, LX/0K5F;->LJIILJJIL()LX/01oq;

    move-result-object v2

    const-string v1, "key_topic_feed_access_index"

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    const-string v1, "explore_topic_feed_cache"

    new-instance v0, LX/0K5J;

    invoke-direct {v0, v3}, LX/0K5J;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJIJJLI(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Lq6;

    invoke-direct {v0, p0, p1}, LX/1Lq6;-><init>(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIL()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/0K5F;->LLJJJIL:Z

    sget-object v3, LX/0K5F;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0K5F;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget v1, LX/0K5F;->LLJJIJIL:I

    const/4 v0, 0x0

    sput-object v0, LX/0K5F;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    sput-boolean v0, LX/0K5F;->LLJJJ:Z

    invoke-static {v1, v2}, LX/0K5F;->LJIJJLI(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJJ(JLcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V
    .locals 2

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0K5F;->LLJZIJLIL:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static LJJI()J
    .locals 7

    invoke-static {}, LX/0K7D;->LIZ()Z

    move-result v0

    const-string v6, "key_cache_explore_fallback_persist_at"

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v6, v3, v4}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    return-wide v3

    :cond_2
    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v6, v3, v4}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    return-wide v3

    :cond_3
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    return-wide v3
.end method

.method public static LJJIFFI(Ljava/lang/String;)J
    .locals 3

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, p0, v1, v2}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJJII()J
    .locals 4

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    const-string v3, "key_starship_rule_expire_seconds"

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJJIII(J)V
    .locals 4

    sget-object v1, LX/0K5F;->LLJLL:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0K5F;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0K5F;->LLLF:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0K5F;->LLLF:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-static {}, LX/0K5F;->LJIILJJIL()LX/01oq;

    move-result-object v1

    invoke-static {p0, p1}, LX/0K5F;->LJJIJIIJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01oq;->LIZJ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    const-string v1, "explore_topic_feed_cache"

    new-instance v0, LX/0K5K;

    invoke-direct {v0, p0, p1, v3}, LX/0K5K;-><init>(JLjava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJJIIJ(LX/0K5F;ILjava/lang/String;JI)V
    .locals 9

    and-int/lit8 v0, p5, 0x2

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0K5F;->LJJIIZ(Z)V

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    const/4 p0, 0x0

    const-string v6, "key_cache_explore_timestamp"

    if-eqz v0, :cond_7

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v6, v1, v2}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    :goto_0
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    move-object p0, v7

    :cond_2
    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    if-nez v8, :cond_6

    move-object v0, p0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v5, "key_cache_explore_ttl"

    invoke-virtual {v0, v5, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v4, "key_starship_rule_expire_seconds"

    invoke-virtual {v0, v4, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    if-eqz v8, :cond_5

    sget-object v0, LX/1EaO;->ACCOUNT_OPERATION:LX/1EaO;

    invoke-virtual {v0}, LX/1EaO;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_4

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v6, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_last_clear_reason"

    invoke-interface {v1, v0, p1}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    new-instance v0, LX/0u8k;

    invoke-direct {v0, p1, p2, v3}, LX/0u8k;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0u8c;->LIZ(LX/0NAq;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p0, :cond_4

    new-instance v0, LX/0u8k;

    invoke-direct {v0, p1, p2, v3}, LX/0u8k;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0u8c;->LIZ(LX/0NAq;)V

    return-void

    :cond_6
    move-object v0, v8

    goto :goto_1

    :cond_7
    move-object v8, p0

    goto :goto_0
.end method

.method public static LJJIIJZLJL(Z)LX/0avl;
    .locals 11

    new-instance v7, LX/0K5L;

    invoke-direct {v7}, LX/0K5L;-><init>()V

    new-instance v6, LX/0K5M;

    invoke-direct {v6}, LX/0K5M;-><init>()V

    new-instance v4, LX/0K5N;

    invoke-direct {v4}, LX/0K5N;-><init>()V

    invoke-static {}, LX/0K6q;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;->enable:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/0K6q;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;->needDiscard:Z

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :goto_0
    invoke-static {}, LX/0K6q;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;->enable:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0K6q;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;->skipUse:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v1, 0x0

    if-nez v10, :cond_1

    if-nez v0, :cond_1

    sget-object v8, LX/0avl;->NONE:LX/0avl;

    :goto_2
    if-eqz p0, :cond_0

    sget-object v0, LX/0avl;->DISCARD:LX/0avl;

    if-ne v8, v0, :cond_0

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v3

    const-string v0, ""

    const-string v7, "key_cache_explore_list"

    invoke-interface {v3, v7, v0}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    const-string v6, "key_cache_explore_available"

    invoke-interface {v0, v6, v5}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    const-string v4, "key_cache_explore_fallback_persist_at"

    invoke-interface {v0, v4, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-object v8

    :cond_1
    invoke-virtual {v7}, LX/0K5L;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    invoke-virtual {v6}, LX/0K5M;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0K5N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/0K6q;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;->enable:Z

    if-eqz v0, :cond_5

    cmp-long v0, v8, v1

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    invoke-static {}, LX/0K6q;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;->expireHours:I

    if-ge v0, v3, :cond_3

    const/16 v3, 0xa8

    :goto_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-lez v0, :cond_5

    if-eqz v10, :cond_4

    sget-object v8, LX/0avl;->DISCARD:LX/0avl;

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/0K6q;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;->expireHours:I

    goto :goto_3

    :cond_4
    sget-object v8, LX/0avl;->SKIP_USE:LX/0avl;

    goto/16 :goto_2

    :cond_5
    sget-object v8, LX/0avl;->NONE:LX/0avl;

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static LJJIIZ(Z)V
    .locals 2

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    const-string v1, "key_idle_direct_show"

    if-eqz v0, :cond_1

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJJIIZI(J)V
    .locals 2

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    const-string v1, "key_starship_rule_expire_seconds"

    if-eqz v0, :cond_1

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v1, p0, p1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, p0, p1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static LJJIJIIJI(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_topic_feed_data_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIJIIJIL(J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Lm0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v4, LX/0K5F;->LLLF:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0K5F;->LLLF:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LJI()V
    .locals 5

    sget-boolean v0, LX/0K5F;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0K5F;->LLLFF:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_1
    const/4 v4, 0x1

    :try_start_1
    invoke-static {}, LX/0K5F;->LJIILJJIL()LX/01oq;

    move-result-object v2

    const-string v1, "key_topic_feed_access_index"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, LX/0e1m;

    invoke-direct {v0}, LX/0e1m;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sput-object v0, LX/0K5F;->LLLF:Ljava/util/Map;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_4
    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    const-string v1, "explore_topic_feed_cache"

    new-instance v0, LX/0K5G;

    invoke-direct {v0, v3}, LX/0K5G;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    :cond_3
    :goto_0
    :try_start_5
    sput-boolean v4, LX/0K5F;->LLLFF:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    sput-boolean v4, LX/0K5F;->LLLFF:Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
    .locals 13

    move-object v7, p0

    monitor-enter v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v0, :cond_2

    iput v3, v0, LX/0OG2;->LIZJ:I

    :cond_2
    invoke-static {}, LX/0OFe;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v1

    :cond_3
    :try_start_1
    sput-boolean v2, LX/0K5F;->LLJLIL:Z

    invoke-static {v3}, LX/0K5F;->LJJIIJZLJL(Z)LX/0avl;

    move-result-object v1

    sget-object v0, LX/0avl;->NONE:LX/0avl;

    if-eq v1, v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-object v6

    :cond_4
    :try_start_2
    invoke-static {}, LX/0K7D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v4

    const-string v1, "key_cache_explore_list"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v1, "key_cache_explore_list"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v4

    const-string v1, "key_cache_explore_list"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v4, :cond_8

    :cond_7
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v1, "key_cache_explore_list"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_11

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    sput-object v0, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_a
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    const-string v4, "explore_feed_cache"

    const-string v1, "illeage Aweme need del"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0, v4, v1}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/0K5I;

    invoke-direct {v0}, LX/0K5I;-><init>()V

    invoke-static {v5, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_c
    sget-object v0, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-interface {v1, v0, v2}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    :cond_e
    sget-object v1, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v1, :cond_f

    sget-object v0, LX/0BAR;->CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setSource(I)V

    :cond_f
    sget-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v0, :cond_10

    iput v3, v0, LX/0OG2;->LIZJ:I

    :cond_10
    invoke-static {}, LX/0OFe;->LIZ()V

    sget-object v0, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_11
    :try_start_3
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v0, :cond_12

    iput v2, v0, LX/0OG2;->LIZJ:I

    :cond_12
    invoke-static {}, LX/0OFe;->LIZ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    return-object v6

    :cond_13
    :try_start_4
    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-interface {v1, v0, v2}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    :cond_14
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v0, :cond_15

    iput v2, v0, LX/0OG2;->LIZJ:I

    :cond_15
    invoke-static {}, LX/0OFe;->LIZ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v7

    return-object v6

    :catchall_0
    :try_start_5
    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-interface {v1, v0, v2}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/1EaO;->SAVE_FAILURE:LX/1EaO;

    invoke-virtual {v0}, LX/1EaO;->getValue()I

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/0K5F;->LJJIIJ(LX/0K5F;ILjava/lang/String;JI)V

    sget-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v0, :cond_16

    iput v2, v0, LX/0OG2;->LIZJ:I

    :cond_16
    invoke-static {}, LX/0OFe;->LIZ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v7

    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJIIJ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/0K5F;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0K5F;->LJIJI(J)V

    sget-object v0, LX/0K5F;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Z)Z
    .locals 20

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    const-string v2, "key_idle_direct_show"

    if-eqz v1, :cond_2

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    invoke-interface {v1, v2, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    const/4 v13, 0x1

    const-string v9, "key_cache_explore_ttl"

    const-string v7, "key_cache_explore_timestamp"

    const-wide/16 v2, 0x0

    move-object/from16 v14, p0

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0K5F;->LJJIFFI(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v9}, LX/0K5F;->LJJIFFI(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v1, v10, v2

    if-lez v1, :cond_0

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v10

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-gtz v1, :cond_1

    invoke-static {}, LX/0K5F;->LJII()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_0

    sget-object v1, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v1, LX/128K;->NO_DATA:LX/128K;

    invoke-static {v1}, LX/1Lpz;->LIZJ(LX/128K;)V

    :cond_0
    return v0

    :cond_1
    invoke-static {v0}, LX/0K5F;->LJJIIZ(Z)V

    sget-object v1, LX/1EaO;->TIME_EXPIRED:LX/1EaO;

    invoke-virtual {v1}, LX/1EaO;->getValue()I

    move-result v15

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x2

    invoke-static/range {v14 .. v19}, LX/0K5F;->LJJIIJ(LX/0K5F;ILjava/lang/String;JI)V

    if-eqz p1, :cond_0

    sget-object v1, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v1, LX/128K;->EXPIRED_DATA:LX/128K;

    invoke-static {v1}, LX/1Lpz;->LIZJ(LX/128K;)V

    return v0

    :cond_2
    sget-boolean v1, LX/0K5F;->LLJJL:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-static {}, LX/0D8L;->LIZ()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/1Ltn;->LIZ()Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    invoke-static {}, LX/0K7D;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    invoke-interface {v1, v7, v2, v3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    :goto_1
    cmp-long v1, v11, v2

    if-lez v1, :cond_16

    invoke-static {}, LX/0D8L;->LIZ()Z

    move-result v1

    const-string v8, "cache_expired"

    const-string v7, ""

    if-eqz v1, :cond_d

    invoke-static {}, LX/0Y5U;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0K5F;->LJJII()J

    move-result-wide v4

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v11

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-ltz v1, :cond_13

    invoke-static {v8, v7}, LX/1Loi;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1EaO;->TIME_EXPIRED:LX/1EaO;

    invoke-virtual {v1}, LX/1EaO;->getValue()I

    move-result v15

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x2

    invoke-static/range {v14 .. v19}, LX/0K5F;->LJJIIJ(LX/0K5F;ILjava/lang/String;JI)V

    if-eqz p1, :cond_7

    sget-object v1, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v1, LX/128K;->EXPIRED_DATA:LX/128K;

    invoke-static {v1}, LX/1Lpz;->LIZJ(LX/128K;)V

    :cond_7
    return v0

    :cond_8
    sget-object v1, LX/1XVy;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_a
    sget-boolean v1, LX/0K5F;->LLJJL:Z

    if-nez v1, :cond_16

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v7, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    invoke-interface {v1, v7, v2, v3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto/16 :goto_1

    :cond_c
    sget-boolean v1, LX/0K5F;->LLJJL:Z

    if-nez v1, :cond_16

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v7, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/1Ltn;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0K7D;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    invoke-interface {v1, v9, v2, v3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_4
    cmp-long v1, v4, v2

    if-lez v1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v11

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v1, v9, v2

    if-lez v1, :cond_13

    :cond_e
    invoke-static {v8, v7}, LX/1Loi;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1EaO;->TIME_EXPIRED:LX/1EaO;

    invoke-virtual {v1}, LX/1EaO;->getValue()I

    move-result v15

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x2

    invoke-static/range {v14 .. v19}, LX/0K5F;->LJJIIJ(LX/0K5F;ILjava/lang/String;JI)V

    if-eqz p1, :cond_f

    sget-object v1, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v1, LX/128K;->EXPIRED_DATA:LX/128K;

    invoke-static {v1}, LX/1Lpz;->LIZJ(LX/128K;)V

    :cond_f
    return v0

    :cond_10
    sget-boolean v1, LX/0K5F;->LLJJL:Z

    if-nez v1, :cond_e

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v9, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    invoke-interface {v1, v9, v2, v3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_12

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_4

    :cond_12
    sget-boolean v1, LX/0K5F;->LLJJL:Z

    if-nez v1, :cond_e

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v9, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0K5F;->LJII()Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz p1, :cond_14

    sget-object v1, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v1, LX/128K;->NO_DATA:LX/128K;

    invoke-static {v1}, LX/1Lpz;->LIZJ(LX/128K;)V

    :cond_14
    return v0

    :cond_15
    return v13

    :cond_16
    if-eqz p1, :cond_17

    sget-object v1, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v1, LX/128K;->NO_TIMESTAMP:LX/128K;

    invoke-static {v1}, LX/1Lpz;->LIZJ(LX/128K;)V

    :cond_17
    return v0
.end method

.method public final declared-synchronized LJIIZILJ()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJI(J)V
    .locals 7

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Lm0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0K5F;->LLJLL:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0K5F;->LJI()V

    sget-object v2, LX/0K5F;->LLLF:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0K5F;->LLLF:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->expireDays:I

    if-ge v0, v1, :cond_4

    const/4 v0, 0x7

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->expireDays:I

    goto :goto_0

    :cond_5
    const-string v2, ""

    :try_start_1
    invoke-static {}, LX/0K5F;->LJIILJJIL()LX/01oq;

    move-result-object v1

    invoke-static {p1, p2}, LX/0K5F;->LJJIJIIJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v2, :cond_7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, LX/0UtT;

    invoke-direct {v1, p1, p2, v0}, LX/0UtT;-><init>(JLjava/lang/Throwable;)V

    const-string v0, "explore_topic_feed_cache"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object v2, LX/0K5F;->LLLF:Ljava/util/Map;

    monitor-enter v2

    :try_start_2
    sget-object v1, LX/0K5F;->LLLF:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    :try_start_3
    invoke-static {}, LX/0K5F;->LJIILJJIL()LX/01oq;

    move-result-object v1

    invoke-static {p1, p2}, LX/0K5F;->LJJIJIIJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01oq;->LIZJ(Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0K5F;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catchall_1
    return-void

    :goto_2
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIJ(Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1Lm0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0K5F;->LJI()V

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v5, LX/0K5F;->LLLF:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0K5F;->LLLF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0K5F;->LJJIII(J)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0K5F;->LJIJJ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Ez2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0K5F;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    sput-boolean v3, LX/0K5F;->LLJJL:Z

    invoke-static {}, LX/0K5F;->LIZJ()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Lq7;

    invoke-direct {v0, p1, v2}, LX/1Lq7;-><init>(II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_cache_explore_list"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/1EaO;->ACCOUNT_OPERATION:LX/1EaO;

    invoke-virtual {v0}, LX/1EaO;->getValue()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0K5F;->LJJIIJ(LX/0K5F;ILjava/lang/String;JI)V

    invoke-static {}, LX/0K5F;->LIZJ()V

    return-void
.end method
