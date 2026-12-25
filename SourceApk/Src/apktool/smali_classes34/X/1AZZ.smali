.class public final LX/1AZZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:J

.field public static LIZJ:I

.field public static LIZLLL:Z

.field public static LJ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LX/1APh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1APh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1AZc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1AZZ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1AZZ;->LIZ:Ljava/lang/Object;

    new-instance v3, Ljava/util/PriorityQueue;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v1

    const/16 v0, 0x10

    invoke-direct {v3, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    sput-object v3, LX/1AZZ;->LJFF:Ljava/util/PriorityQueue;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    sput-object v0, LX/1AZZ;->LJI:LX/04PO;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/1AZZ;->LJII:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1AZZ;->LJIIIIZZ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(LX/1APh;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    iget-object v0, p0, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1APh;->LIZIZ:LX/1AZa;

    invoke-virtual {v0}, LX/1AZa;->getFresco()LX/06ZK;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    invoke-static {}, LX/19y7;->LIZ()Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->useCustomDiskCache:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string v0, "search_cache"

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/10pl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/10nI;

    invoke-direct {v0, v1}, LX/10nI;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/1AZZ;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1AZZ;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AZc;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v0, LX/1AZc;->LIZ:LX/07Jn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, LX/07Jn;->close()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sget-object v0, LX/1AZZ;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget v0, LX/1AZZ;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    sput v0, LX/1AZZ;->LIZJ:I

    invoke-static {}, LX/1AZZ;->LIZJ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ()V
    .locals 7

    invoke-static {}, LX/19y7;->LIZ()Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->maxConcurrentPrefetch:I

    const/4 v0, 0x1

    if-ge v4, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_0
    sget v0, LX/1AZZ;->LIZJ:I

    if-ge v0, v4, :cond_2

    sget-object v0, LX/1AZZ;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1APh;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    invoke-static {}, LX/19y7;->LIZ()Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoImgPreloadConfig;->enableFirstScreenGate:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1AZZ;->LIZLLL:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/1AZZ;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1APh;

    if-nez v5, :cond_3

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/1AZZ;->LIZ(LX/1APh;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    const-string v1, "tako_cover_prefetch_scheduler"

    iget-object v0, v5, LX/1APh;->LIZIZ:LX/1AZa;

    invoke-virtual {v0}, LX/1AZa;->getFresco()LX/06ZK;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/05gW;->LJIL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZK;)LX/07Jq;

    move-result-object v3

    iget-object v0, v5, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10pl;->LIZIZ(Ljava/lang/String;)V

    sget v0, LX/1AZZ;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1AZZ;->LIZJ:I

    sget-object v2, LX/1AZZ;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v1, v5, LX/1APh;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1AZc;

    invoke-direct {v0, v3}, LX/1AZc;-><init>(LX/07Jq;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LX/1AZb;

    invoke-direct {v1, v5}, LX/1AZb;-><init>(LX/1APh;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    if-nez v6, :cond_4

    sget-object v1, LX/1AZZ;->LJII:Ljava/util/HashSet;

    iget-object v0, v5, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    :cond_4
    iget-object v0, v5, LX/1APh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AZZ;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LIZLLL()V
    .locals 3

    sget-object v2, LX/1AZZ;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1AZZ;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    sget-object v0, LX/1AZZ;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    sget-object v0, LX/1AZZ;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AZc;

    iget-object v0, v0, LX/1AZc;->LIZ:LX/07Jn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, LX/07Jn;->close()Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    sget-object v0, LX/1AZZ;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/1AZZ;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v1, 0x0

    sput v1, LX/1AZZ;->LIZJ:I

    sput-boolean v1, LX/1AZZ;->LIZLLL:Z

    sget-object v0, LX/1AZZ;->LJ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1AZZ;->LJ:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
