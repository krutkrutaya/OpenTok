.class public final Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

.field public static final LLJJIJI:[I

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final LLJJIJIL:Ljava/lang/Object;

.field public static final LLJJJ:Ljava/lang/Object;

.field public static volatile LLJJJIL:Z

.field public static final LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    const/4 v0, 0x7

    new-array v3, v0, [I

    sget-object v0, LX/0BAR;->FAKE_REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    sget-object v0, LX/0BAR;->FYP_BORROW:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    sget-object v0, LX/0BAR;->CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v3, v0

    sget-object v0, LX/0BAR;->HOT_CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    const/4 v0, 0x3

    aput v1, v3, v0

    sget-object v0, LX/0BAR;->UG_CARD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    const/4 v0, 0x4

    aput v1, v3, v0

    sget-object v0, LX/0BAR;->WASTE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    const/4 v0, 0x5

    aput v1, v3, v0

    sget-object v0, LX/0BAR;->INSERT_CARD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    const/4 v0, 0x6

    aput v1, v3, v0

    sput-object v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJI:[I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJJIL:Ljava/util/HashSet;

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v2

    const-string v1, "key_cache_waste_batches"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_waste_timestamp"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v4

    const-string v1, "key_cache_waste_count"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_waste_newest_request_time"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_waste_oldest_request_time"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZIZ(ILjava/util/Set;I)Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
    .locals 14

    move v4, p0

    move-object v10, p1

    sget-object v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    and-int/lit8 v0, p2, 0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxConsumeCnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    invoke-static {}, LX/0A1S;->LJ()I

    move-result v0

    if-le v11, v0, :cond_0

    move v11, v0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/0A1S;->LIZIZ()I

    move-result v4

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-lez v11, :cond_c

    if-ge v4, v5, :cond_4

    const/4 v4, 0x1

    :cond_3
    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZJ()V

    sget-object p2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_2

    :cond_4
    if-le v4, v11, :cond_3

    move v4, v11

    goto :goto_1

    :cond_5
    sget-object v0, LX/0A1S;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    iget v11, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxConsumeCnt:I

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIIIZZ()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, -0x1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_9

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->requestTime:J

    :cond_9
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v11, :cond_7

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_b
    :try_start_1
    invoke-static {v6}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1FHR;

    invoke-direct {v0, v4}, LX/1FHR;-><init>(Ljava/util/HashSet;)V

    invoke-static {v3, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIILIIL()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "consume"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIL(Ljava/lang/String;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setRequestTime(J)V

    sget-object v0, LX/0BAR;->WASTE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setSource(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setHasMore(Ljava/lang/Integer;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_c
    return-object v3
.end method

.method public static LJFF()LX/01oq;
    .locals 2

    const-string v0, "explore"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v1

    const-string v0, "explore_waste_cache"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(J)Z
    .locals 6

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJII(J)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return v5

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0A1S;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static LJII(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v1, 0xe8d4a51000L

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    :cond_1
    return-wide p0
.end method

.method public static LJIIIIZZ()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->requestTime:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJI(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJIIIZ()V
    .locals 11

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_waste_timestamp"

    const-wide/16 v5, 0x0

    invoke-interface {v1, v0, v5, v6}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0A1S;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZ()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJFF()LX/01oq;

    move-result-object v2

    const-string v1, "key_cache_waste_batches"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/1FHS;

    invoke-direct {v0}, LX/1FHS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v10, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->requestTime:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJII(J)J

    move-result-wide v3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJI(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->reason:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v0, v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_5

    new-instance v0, LX/1FGx;

    invoke-direct {v0}, LX/1FGx;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIILJJIL()V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_6
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public static LJIIJJI(Ljava/util/Set;)V
    .locals 7

    sget-object v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIILIIL()I

    move-result v5

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    new-instance v1, LX/1FJB;

    invoke-direct {v1, p0}, LX/1FJB;-><init>(Ljava/util/Set;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIILIIL()I

    move-result v0

    sub-int/2addr v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-lez v5, :cond_2

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static LJIILIIL()I
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static LJIILJJIL()V
    .locals 5

    invoke-static {}, LX/0A1S;->LJ()I

    move-result v4

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    if-lez v4, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJIL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIIZ()V

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZJ()V

    sget-object v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIIIZZ()V

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->items:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache$WasteBatch;->requestTime:J

    :goto_1
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setRequestTime(J)V

    sget-object v0, LX/0BAR;->WASTE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setSource(I)V

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/0A1S;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    return v0
.end method

.method public final LJIIJ(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIJJI(Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0QBJ;

    invoke-direct {v0, v2}, LX/0QBJ;-><init>(Ljava/util/HashSet;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1FJG;

    invoke-direct {v0, p1}, LX/1FJG;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1FJE;->LL:LX/1FJE;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LLJJJIL:Z

    :cond_0
    return-void
.end method
