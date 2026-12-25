.class public final LX/1Lsn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Lsn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1LtJ;

.field public LIZIZ:Landroidx/fragment/app/Fragment;

.field public LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public LIZLLL:LX/033M;

.field public LJ:LX/040a;

.field public LJFF:LX/040a;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LsG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Lsg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/Object;

.field public volatile LJIIIZ:I

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:LX/1Lt4;

.field public LJIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0BAR;->CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0BAR;->PRELOAD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Lsn;->LJIILIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Lsn;->LJIILJJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1LtJ;

    invoke-direct {v0}, LX/1LtJ;-><init>()V

    iput-object v0, p0, LX/1Lsn;->LIZ:LX/1LtJ;

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Lsn;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Lsn;->LJII:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/1Lsn;->LJIIIZ:I

    return-void
.end method

.method public static LJ(ZZ)I
    .locals 3

    if-eqz p1, :cond_1

    if-nez p0, :cond_1

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;->preloadImageCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v2

    sget-object v1, LX/1LtE;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreLowNetworkOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreLowNetworkOptConfig;->isEnable:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreLowNetworkOptConfig;

    iget v0, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreLowNetworkOptConfig;->lowNetworkQuality:I

    if-gt v2, v0, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreLowNetworkOptConfig;->lowNetworkLoadCnt:I

    return v0

    :cond_2
    if-eqz p0, :cond_5

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    invoke-static {}, LX/1Lt3;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;->preloadWithoutConsideringNetworkQuality:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;->preloadImageCount:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadWithoutConsideringNetworkQuality:Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadImageCount:I

    return v0

    :cond_5
    if-eqz p1, :cond_8

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    invoke-static {}, LX/1Lt3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;->preloadWithoutConsideringNetworkQuality:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_9

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;->preloadImageCount:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_6
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadWithoutConsideringNetworkQuality:Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadImageCount:I

    return v0

    :cond_8
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->isEnable:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadWithoutConsideringNetworkQuality:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadImageCount:I

    return v0

    :cond_9
    const/4 v0, 0x6

    if-lt v2, v0, :cond_a

    return v0

    :cond_a
    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1LsG;",
            ">;Z)V"
        }
    .end annotation

    iget-object v5, p0, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v5

    const/4 v4, 0x1

    const/4 v3, -0x1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, -0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1LsG;

    iget-object v7, v6, LX/1LsG;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsG;

    iget-object v0, v0, LX/1LsG;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v1, :cond_5

    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LsG;

    iget-object v1, v6, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v6, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    :cond_2
    iput-object v0, v2, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v0, v6, LX/1LsG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1LsG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    iput-object v0, v2, LX/1LsG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v6, LX/1LsG;->LIZLLL:I

    iput v0, v2, LX/1LsG;->LIZLLL:I

    if-eqz v1, :cond_0

    sget-object v0, LX/1Lt2;->IDLE:LX/1Lt2;

    iput-object v0, v2, LX/1LsG;->LJ:LX/1Lt2;

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-gez v3, :cond_6

    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_6
    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    :try_start_2
    iget-object v1, p0, LX/1Lsn;->LIZ:LX/1LtJ;

    const-string v0, "setImagePreloadData error"

    invoke-virtual {v1, v0, v2}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    const/4 v6, 0x0

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Lsn;->LJIIJJI:LX/1Lt4;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-ltz v3, :cond_a

    new-instance v2, LX/1Lt4;

    iget-boolean v1, p0, LX/1Lsn;->LJIIJ:Z

    if-eqz v6, :cond_d

    iget-boolean v0, p0, LX/1Lsn;->LJIIJ:Z

    if-nez v0, :cond_d

    :goto_5
    invoke-direct {v2, v3, v3, v1, v4}, LX/1Lt4;-><init>(IIZZ)V

    iget-object v0, p0, LX/1Lsn;->LJIIJJI:LX/1Lt4;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1Lt4;->LIZ:I

    if-ne v3, v0, :cond_c

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/1Lsn;->LJIIJ:Z

    invoke-virtual {p0, v3, v0}, LX/1Lsn;->LIZJ(IZ)LX/1Lt4;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p0, v5}, LX/1Lsn;->LIZLLL(Ljava/util/List;)V

    return-void

    :cond_c
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsG;

    iget v1, v0, LX/1LsG;->LIZLLL:I

    sget-object v0, LX/0BAR;->LOADMORE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_f

    const/4 v6, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1Lsn;->LJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1Lsn;->LJFF:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v4, p0, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1Lsn;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Lsg;

    iget-object v1, p0, LX/1Lsn;->LIZ:LX/1LtJ;

    const-string v0, "Cancel preload task"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Lsg;->LIZIZ:LX/0Azm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Azm;->cancel()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LsG;

    iget-object v1, v2, LX/1LsG;->LJ:LX/1Lt2;

    sget-object v0, LX/1Lt2;->START:LX/1Lt2;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1Lt2;->IDLE:LX/1Lt2;

    iput-object v0, v2, LX/1LsG;->LJ:LX/1Lt2;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(IZ)LX/1Lt4;
    .locals 3

    iget v0, p0, LX/1Lsn;->LJIIIZ:I

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/1Lt4;

    invoke-direct {v0, v1, p1, p2, v2}, LX/1Lt4;-><init>(IIZZ)V

    return-object v0

    :cond_0
    iget v0, p0, LX/1Lsn;->LJIIIZ:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Lt4;",
            ">;)V"
        }
    .end annotation

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/1Lt4;

    new-instance v3, LX/05PE;

    iget v0, v4, LX/1Lt4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v4, LX/1Lt4;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/1Lt4;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LX/1Lsn;->LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-nez v4, :cond_3

    iget-object v4, p0, LX/1Lsn;->LIZLLL:LX/033M;

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1Lsn;->LJFF:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1LXT;

    invoke-direct {v1, v5, p0, v3}, LX/1LXT;-><init>(Ljava/util/List;LX/1Lsn;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Lsn;->LJFF:LX/040a;

    return-void
.end method

.method public final LJFF(LX/1Lt4;)Z
    .locals 5

    iget-boolean v1, p1, LX/1Lt4;->LIZIZ:Z

    iget-boolean v0, p1, LX/1Lt4;->LIZLLL:Z

    invoke-static {v1, v0}, LX/1Lsn;->LJ(ZZ)I

    move-result v1

    iget v2, p1, LX/1Lt4;->LIZ:I

    const/4 v4, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p0, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v3

    add-int/2addr v1, v2

    :try_start_0
    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v2, v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v4

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsG;

    iget-object v1, v0, LX/1LsG;->LJ:LX/1Lt2;

    sget-object v0, LX/1Lt2;->START:LX/1Lt2;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJI(LX/1Lt4;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lt4;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/1LXs;

    move-object/from16 v8, p0

    if-eqz v0, :cond_e

    move-object v10, v3

    check-cast v10, LX/1LXs;

    iget v2, v10, LX/1LXs;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v10, LX/1LXs;->LLJJJ:I

    :goto_0
    iget-object v1, v10, LX/1LXs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v10, LX/1LXs;->LLJJJ:I

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_27

    iget-boolean v9, v10, LX/1LXs;->LLJJIJI:Z

    iget-object v7, v10, LX/1LXs;->LL:LX/1Lt4;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v8, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v6

    goto/16 :goto_a

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v9, v7, LX/1Lt4;->LIZIZ:Z

    iget v12, v7, LX/1Lt4;->LIZJ:I

    if-eqz v9, :cond_3

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Lt3;->LIZLLL()Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->disableOnPreload:Z

    goto :goto_2

    :cond_3
    iget-boolean v0, v7, LX/1Lt4;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    if-eqz v0, :cond_4

    invoke-static {}, LX/1Lt3;->LIZJ()Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1Lt3;->LIZIZ()Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1Lt3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->isEnable:Z

    if-nez v0, :cond_8

    const-wide/16 v1, -0x1

    :goto_3
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v11, v8, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_4

    :cond_8
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->delayPreloadImageWhenLoadMore:J

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v3, v8, LX/1Lsn;->LJI:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LsG;

    iget-boolean v0, v3, LX/1LsG;->LJFF:Z

    if-eqz v0, :cond_b

    iget-object v3, v3, LX/1LsG;->LJ:LX/1Lt2;

    sget-object v0, LX/1Lt2;->START:LX/1Lt2;

    if-ne v3, v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    :goto_5
    const/4 v4, 0x0

    goto :goto_8

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_a

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_8
    monitor-exit v11

    if-lez v12, :cond_0

    iget v3, v8, LX/1Lsn;->LJIIIZ:I

    iget v0, v8, LX/1Lsn;->LJIIL:I

    if-gt v3, v0, :cond_d

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v8, LX/1Lsn;->LIZ:LX/1LtJ;

    const/16 v0, 0x35a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v10, LX/1LXs;->LL:LX/1Lt4;

    iput-boolean v9, v10, LX/1LXs;->LLJJIJI:Z

    iput v5, v10, LX/1LXs;->LLJJJ:I

    invoke-static {v1, v2, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    new-instance v10, LX/1LXs;

    invoke-direct {v10, v8, v3}, LX/1LXs;-><init>(LX/1Lsn;LX/03z4;)V

    goto/16 :goto_0

    :goto_a
    :try_start_1
    iget-object v0, v8, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v8, LX/1Lsn;->LJIIIZ:I

    add-int/lit8 v0, v2, -0x1

    if-eq v1, v0, :cond_26

    if-lez v2, :cond_26

    if-eqz v9, :cond_f

    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    iget-boolean v0, v7, LX/1Lt4;->LIZLLL:Z

    invoke-static {v1, v0}, LX/1Lsn;->LJ(ZZ)I

    move-result v0

    if-lez v0, :cond_26

    iget v11, v7, LX/1Lt4;->LIZ:I

    add-int/2addr v0, v11

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v11, v1, :cond_26

    if-gt v1, v2, :cond_26

    if-nez v11, :cond_10

    iput v1, v8, LX/1Lsn;->LJIIL:I

    :cond_10
    iget-object v0, v8, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v3, LX/1LsG;

    add-int/2addr v1, v11

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_c

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsG;

    iget-object v1, v0, LX/1LsG;->LJ:LX/1Lt2;

    sget-object v0, LX/1Lt2;->LOADED:LX/1Lt2;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/1Lt2;->START:LX/1Lt2;

    if-eq v1, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    if-eqz v9, :cond_17

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    invoke-static {}, LX/1Lt3;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;->needLoadBitmap:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_f

    :cond_16
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->needLoadBitmap:Z

    :goto_f
    if-eqz v0, :cond_19

    goto :goto_11

    :cond_17
    iget-boolean v0, v7, LX/1Lt4;->LIZLLL:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    invoke-static {}, LX/1Lt3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;->needLoadBitmap:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_18
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->needLoadBitmap:Z

    :goto_10
    if-eqz v0, :cond_19

    :goto_11
    const/4 v10, 0x1

    goto :goto_12

    :cond_19
    const/4 v10, 0x0

    goto :goto_12

    :cond_1a
    invoke-static {}, LX/1Lt3;->LJ()Z

    move-result v10

    :goto_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1LsG;

    sget-object v1, LX/1Lsn;->LJIILIIL:Ljava/util/Set;

    iget v0, v12, LX/1LsG;->LIZLLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v8, LX/1Lsn;->LIZ:LX/1LtJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload image, startIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1LsG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/1LsG;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", holdBitmap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_1c

    const/4 v0, 0x1

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cover = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/050b;->LIZLLL:Z

    invoke-virtual {v3, v1, v5}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/1Lt2;->START:LX/1Lt2;

    iput-object v0, v12, LX/1LsG;->LJ:LX/1Lt2;

    invoke-static {}, LX/1LtA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v8, LX/1Lsn;->LJIIIZ:I

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_15

    :cond_1d
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-static {}, LX/1LtA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v13, LX/08nL;->HIGH:LX/08nL;

    goto :goto_18

    :cond_1f
    invoke-static {}, LX/05uK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v13, LX/08nL;->IMMEDIATE:LX/08nL;

    goto :goto_18

    :cond_20
    iget v0, v8, LX/1Lsn;->LJIIIZ:I

    if-nez v0, :cond_21

    const/4 v0, 0x1

    goto :goto_16

    :cond_21
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_22

    sget-object v13, LX/08nL;->IMMEDIATE:LX/08nL;

    goto :goto_18

    :cond_22
    sget-object v13, LX/08nL;->HIGH:LX/08nL;

    goto :goto_18

    :goto_17
    iget-boolean v0, v7, LX/1Lt4;->LIZLLL:Z

    if-nez v0, :cond_1e

    sget-object v13, LX/08nL;->IMMEDIATE:LX/08nL;

    :goto_18
    iget-object v0, v8, LX/1Lsn;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    goto :goto_19

    :cond_23
    move-object v11, v5

    :goto_19
    if-eqz v10, :cond_24

    const/4 v15, 0x1

    goto :goto_1a

    :cond_24
    const/4 v15, 0x0

    :goto_1a
    new-instance v1, Lkotlin/jvm/internal/AwS104S0201000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v12, v2, v0}, Lkotlin/jvm/internal/AwS104S0201000_37_I1;-><init>(LX/1Lsn;LX/1LsG;II)V

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/1Lsw;->LIZJ(Landroid/content/Context;LX/1LsG;LX/08nL;ZZLkotlin/jvm/functions/Function1;)LX/0Azm;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v2, v8, LX/1Lsn;->LJII:Ljava/util/List;

    new-instance v1, LX/1Lsg;

    iget-object v0, v12, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v1, v0, v3}, LX/1Lsg;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/0Azm;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    :cond_26
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final LJII(LX/1Lt4;)V
    .locals 6

    iget-boolean v2, p1, LX/1Lt4;->LIZIZ:Z

    if-eqz v2, :cond_8

    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v2, :cond_5

    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;->preloadAwemeCount:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    if-gez v4, :cond_0

    :goto_2
    const/4 v4, 0x0

    if-eqz v2, :cond_6

    :cond_0
    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;->preloadImageCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    if-gez v2, :cond_1

    :goto_4
    const/4 v2, 0x0

    :cond_1
    if-eqz v1, :cond_c

    if-lez v4, :cond_c

    if-lez v2, :cond_c

    iget v5, p1, LX/1Lt4;->LIZ:I

    if-gez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v3, p0, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_5

    :cond_3
    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadImageCount:I

    goto :goto_3

    :cond_4
    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadAwemeCount:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadAwemeCount:I

    if-gez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadImageCount:I

    if-gez v2, :cond_1

    goto :goto_4

    :cond_7
    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->enable:Z

    goto :goto_0

    :cond_8
    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->enable:Z

    goto :goto_0

    :goto_5
    :try_start_0
    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0, v5}, LX/03dE;->LJIIIZ(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x1c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    const/16 v0, 0x1c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    new-instance v0, LX/0Arx;

    invoke-direct {v0, v3, v1}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-static {v1, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget v0, p0, LX/1Lsn;->LJIIIZ:I

    if-nez v0, :cond_a

    invoke-static {}, LX/1LtA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, LX/08nL;->IMMEDIATE:LX/08nL;

    :goto_6
    sget-object v0, LX/0mMz;->LIZ:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v5}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x239

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0, v4}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v2, v3}, LX/0mMz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;)V

    goto :goto_7

    :cond_a
    sget-object v3, LX/08nL;->HIGH:LX/08nL;

    goto :goto_6

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    return-void
.end method

.method public final LJIIIIZZ(LX/1Lt4;)V
    .locals 11

    iget-boolean v4, p1, LX/1Lt4;->LIZIZ:Z

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    :cond_0
    iget v2, p1, LX/1Lt4;->LIZ:I

    iget-object v5, p0, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_4

    :cond_1
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->enable:Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->disableOnPreload:Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->enable:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/1Lt4;->LIZLLL:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_0

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->enable:Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->enable:Z

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v4, :cond_11

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->preloadVideoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    if-gez v6, :cond_8

    :goto_6
    const/4 v6, 0x0

    :cond_8
    new-instance v5, LX/07ZL;

    invoke-direct {v5, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    if-gez v2, :cond_f

    const/4 v0, 0x0

    :goto_7
    invoke-static {v5, v0}, LX/03dE;->LJIIIZ(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v5

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0, v6}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v6

    const/16 v0, 0x1ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v5

    new-instance v0, LX/0Arx;

    invoke-direct {v0, v6, v5}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    if-eqz v4, :cond_c

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->preloadVideoSizeKBs:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    if-gez v5, :cond_9

    :goto_9
    const/4 v5, 0x0

    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_14

    mul-int/lit16 v9, v5, 0x400

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsG;

    iget-object v8, v0, LX/1LsG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_a

    :try_start_1
    invoke-static {v8}, LX/089F;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/089F;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ge v0, v9, :cond_a

    if-lez v9, :cond_a

    invoke-static {v9, v8}, LX/1Lso;->LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    iget-object v6, p0, LX/1Lsn;->LIZ:LX/1LtJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "preload video, error, aid = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadVideoSizeKBs:I

    goto :goto_8

    :cond_c
    iget-boolean v0, p1, LX/1Lt4;->LIZLLL:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->preloadVideoSizeKBs:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_b
    if-gez v5, :cond_9

    goto :goto_9

    :cond_d
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadVideoSizeKBs:I

    goto :goto_b

    :cond_e
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadVideoSizeKBs:I

    if-gez v5, :cond_9

    goto :goto_9

    :cond_f
    move v0, v2

    goto/16 :goto_7

    :cond_10
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadVideoCount:I

    goto/16 :goto_5

    :cond_11
    iget-boolean v0, p1, LX/1Lt4;->LIZLLL:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->preloadVideoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_c
    if-gez v6, :cond_8

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadVideoCount:I

    goto :goto_c

    :cond_13
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadVideoCount:I

    if-gez v6, :cond_8

    goto/16 :goto_6

    :cond_14
    iget-boolean v6, p1, LX/1Lt4;->LIZLLL:Z

    if-eqz v4, :cond_1c

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->preloadAudioCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_d
    if-gez v5, :cond_19

    :goto_e
    const/4 v5, 0x0

    if-nez v4, :cond_19

    if-eqz v6, :cond_1f

    :cond_15
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->preloadAudioSizeKBs:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_f
    if-gez v4, :cond_16

    :goto_10
    const/4 v4, 0x0

    :cond_16
    if-lez v5, :cond_22

    if-lez v4, :cond_22

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    if-ltz v2, :cond_17

    move v3, v2

    :cond_17
    invoke-static {v0, v3}, LX/03dE;->LJIIIZ(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x1cc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    new-instance v0, LX/0Arx;

    invoke-direct {v0, v2, v1}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_13

    :cond_18
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadAudioSizeKBs:I

    goto :goto_f

    :cond_19
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->preloadAudioSizeKBs:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_11
    if-gez v4, :cond_16

    goto :goto_10

    :cond_1a
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadAudioSizeKBs:I

    goto :goto_11

    :cond_1b
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadAudioCount:I

    goto :goto_d

    :cond_1c
    if-eqz v6, :cond_1e

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->preloadAudioCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_12
    if-gez v5, :cond_15

    goto/16 :goto_e

    :cond_1d
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadAudioCount:I

    goto :goto_12

    :cond_1e
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadAudioCount:I

    if-gez v5, :cond_1f

    goto/16 :goto_e

    :cond_1f
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->preloadAudioSizeKBs:I

    if-gez v4, :cond_16

    goto/16 :goto_10

    :goto_13
    :try_start_2
    sget-object v0, LX/1Lso;->LIZ:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsG;

    iget-object v0, v0, LX/1LsG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-static {v4, v2}, LX/1Lso;->LIZLLL(ILjava/util/List;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v1, p0, LX/1Lsn;->LIZ:LX/1LtJ;

    const-string v0, "preload photo audio error"

    invoke-virtual {v1, v0, v3}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "explore"

    const-string v0, "trigger preload photo audio error"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1Lsn;->LIZIZ()V

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Lsn;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Lsn;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object v2, p0, LX/1Lsn;->LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v2, p0, LX/1Lsn;->LIZLLL:LX/033M;

    iget-object v1, p0, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Lsn;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/1Lsn;->LJIIIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Lsn;->LJIIJ:Z

    iput-object v2, p0, LX/1Lsn;->LJIIJJI:LX/1Lt4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/1Lsz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1Lsz;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJ(IZ)V
    .locals 1

    iget v0, p0, LX/1Lsn;->LJIIIZ:I

    if-eq v0, p1, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, LX/1Lsn;->LJIIIZ:I

    iput-boolean p2, p0, LX/1Lsn;->LJIIJ:Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p2}, LX/1Lsn;->LIZJ(IZ)LX/1Lt4;

    move-result-object v0

    iput-object v0, p0, LX/1Lsn;->LJIIJJI:LX/1Lt4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Lsn;->LIZLLL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1Lt4;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lt4;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1LXq;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1LXq;

    iget v2, v8, LX/1LXq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1LXq;->LLJJIJIL:I

    :goto_0
    iget-object v2, v8, LX/1LXq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v8, LX/1LXq;->LLJJIJIL:I

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v11, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/1LXq;

    invoke-direct {v8, p0, v3}, LX/1LXq;-><init>(LX/1Lsn;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object p1, v8, LX/1LXq;->LL:LX/1Lt4;

    goto/16 :goto_a

    :cond_2
    iget-object p1, v8, LX/1LXq;->LL:LX/1Lt4;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v8, LX/1LXq;->LL:LX/1Lt4;

    iput v0, v8, LX/1LXq;->LLJJIJIL:I

    invoke-virtual {p0, p1, v8}, LX/1Lsn;->LJI(LX/1Lt4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p1, LX/1Lt4;->LIZIZ:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->waitImagePreloadMaxSecond:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_2

    :cond_5
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->waitImagePreloadMaxSecond:D

    :goto_2
    cmpg-double v0, v2, v6

    if-gez v0, :cond_9

    goto :goto_4

    :cond_6
    iget-boolean v0, p1, LX/1Lt4;->LIZLLL:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->waitImagePreloadMaxSecond:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_3

    :cond_7
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->waitImagePreloadMaxSecond:D

    goto :goto_3

    :cond_8
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->waitImagePreloadMaxSecond:D

    cmpg-double v0, v2, v6

    if-gez v0, :cond_9

    goto :goto_4

    :goto_3
    cmpg-double v0, v2, v6

    if-gez v0, :cond_9

    :goto_4
    const-wide/16 v2, 0x0

    :cond_9
    iget-boolean v0, p1, LX/1Lt4;->LIZIZ:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;->waitImagePreloadMaxSecond:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->waitImagePreloadMaxSecond:D

    goto :goto_5

    :cond_b
    invoke-static {}, LX/1Lt6;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->waitImagePreloadMaxSecond:D

    cmpg-double v4, v0, v6

    if-gez v4, :cond_c

    goto :goto_6

    :goto_5
    cmpg-double v4, v0, v6

    if-gez v4, :cond_c

    :goto_6
    const-wide/16 v0, 0x0

    :cond_c
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-double v2, v0

    mul-double/2addr v4, v2

    double-to-long v0, v4

    invoke-virtual {p0, p1}, LX/1Lsn;->LJFF(LX/1Lt4;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-lez v4, :cond_d

    iput-object p1, v8, LX/1LXq;->LL:LX/1Lt4;

    iput v10, v8, LX/1LXq;->LLJJIJIL:I

    invoke-virtual {p0, p1, v0, v1, v8}, LX/1Lsn;->LJIILIIL(LX/1Lt4;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    return-object v9

    :cond_d
    iget-boolean v0, p1, LX/1Lt4;->LIZIZ:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->delayTimeSecond:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_7

    :cond_e
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->delayTimeSecond:D

    :goto_7
    cmpg-double v4, v0, v6

    if-gez v4, :cond_12

    goto :goto_9

    :cond_f
    iget-boolean v0, p1, LX/1Lt4;->LIZLLL:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;->delayTimeSecond:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_8

    :cond_10
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->delayTimeSecond:D

    goto :goto_8

    :cond_11
    invoke-static {}, LX/1Lgi;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;->delayTimeSecond:D

    cmpg-double v4, v0, v6

    if-gez v4, :cond_12

    goto :goto_9

    :cond_12
    move-wide v6, v0

    goto :goto_9

    :goto_8
    cmpg-double v4, v0, v6

    if-gez v4, :cond_12

    :goto_9
    mul-double/2addr v6, v2

    double-to-long v0, v6

    cmp-long v2, v0, v12

    if-lez v2, :cond_13

    iput-object p1, v8, LX/1LXq;->LL:LX/1Lt4;

    iput v11, v8, LX/1LXq;->LLJJIJIL:I

    invoke-static {v0, v1, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    return-object v9

    :goto_a
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {p0, p1}, LX/1Lsn;->LJIIIIZZ(LX/1Lt4;)V

    invoke-virtual {p0, p1}, LX/1Lsn;->LJII(LX/1Lt4;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/1Lsn;->LIZ:LX/1LtJ;

    const-string v0, "runPipeline error"

    invoke-virtual {v1, v0, v3}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "explore"

    const-string v0, "run preload window pipeline error"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1LsG;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, -0x1

    iput v0, p0, LX/1Lsn;->LJIIIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Lsn;->LJIIJJI:LX/1Lt4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILIIL(LX/1Lt4;JLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lt4;",
            "J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1LXt;

    if-eqz v0, :cond_8

    move-object v6, v3

    check-cast v6, LX/1LXt;

    iget v2, v6, LX/1LXt;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/1LXt;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v6, LX/1LXt;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1LXt;->LLJJJJJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_a

    iget-wide v3, v6, LX/1LXt;->LLJJIJIIJIL:J

    iget-wide v1, v6, LX/1LXt;->LLJJIJI:J

    iget v9, v6, LX/1LXt;->LLJJJ:I

    iget v8, v6, LX/1LXt;->LLJJIJIL:I

    iget-wide p2, v6, LX/1LXt;->LL:J

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-long/2addr v3, v1

    :goto_1
    cmp-long v0, v3, p2

    if-gez v0, :cond_9

    iget-object v10, p0, LX/1Lsn;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v10

    add-int v7, v9, v8

    :try_start_0
    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v9, v7, :cond_4

    iget-object v0, p0, LX/1Lsn;->LJI:Ljava/util/List;

    invoke-interface {v0, v9, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LsG;

    iget-object v7, v0, LX/1LsG;->LJ:LX/1Lt2;

    sget-object v0, LX/1Lt2;->START:LX/1Lt2;

    if-ne v7, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v10

    if-eqz v0, :cond_9

    iput-wide p2, v6, LX/1LXt;->LL:J

    iput v8, v6, LX/1LXt;->LLJJIJIL:I

    iput v9, v6, LX/1LXt;->LLJJJ:I

    iput-wide v1, v6, LX/1LXt;->LLJJIJI:J

    iput-wide v3, v6, LX/1LXt;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    iput v0, v6, LX/1LXt;->LLJJJJJIL:I

    invoke-static {v1, v2, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v1, p1, LX/1Lt4;->LIZIZ:Z

    iget-boolean v0, p1, LX/1Lt4;->LIZLLL:Z

    invoke-static {v1, v0}, LX/1Lsn;->LJ(ZZ)I

    move-result v8

    iget v9, p1, LX/1Lt4;->LIZ:I

    if-gez v9, :cond_7

    const/4 v9, 0x0

    :cond_7
    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_8
    new-instance v6, LX/1LXt;

    invoke-direct {v6, p0, v3}, LX/1LXt;-><init>(LX/1Lsn;LX/03z4;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
