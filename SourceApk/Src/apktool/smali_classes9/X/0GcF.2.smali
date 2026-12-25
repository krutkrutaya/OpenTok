.class public final LX/0GcF;
.super LX/0Gb9;
.source "SourceFile"


# instance fields
.field public LLLJ:LX/0R5q;

.field public LLLJIL:I

.field public transient LLLJL:Z

.field public transient LLLL:Z

.field public transient LLLLII:Z

.field public transient LLLLIIIILLL:Z

.field public transient LLLLIIL:Z

.field public transient LLLLIILL:I

.field public transient LLLLIILLL:Z

.field public transient LLLLIL:Z

.field public transient LLLLILI:Z

.field public transient LLLLJ:J

.field public transient LLLLJI:Z

.field public LLLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public LLLLLIL:Z

.field public transient LLLLLILLIL:Z

.field public LLLLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

.field public volatile transient LLLLLJLJLL:Z

.field public volatile transient LLLLLL:Z

.field public volatile transient LLLLLLIL:Z

.field public volatile LLLLLLJ:Z

.field public volatile LLLLLLL:Z

.field public volatile LLLLLLLLL:Z

.field public LLLLLLLLLL:LX/0GhD;

.field public LLLLLLLZIL:J

.field public LLLLLLZ:J

.field public LLLLLLZZ:Z

.field public LLLLLZ:I

.field public LLLLLZIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLZL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final LLLLZ:Z

.field public final LLLLZI:I

.field public volatile LLLLZIL:LX/0RU0;

.field public final LLLLZLL:LX/0RJ8;

.field public final LLLLZLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLZLLLI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Gb9;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0GcF;->LLLJIL:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0GcF;->LLLL:Z

    iput-boolean v1, p0, LX/0GcF;->LLLLIIIILLL:Z

    iput-boolean v1, p0, LX/0GcF;->LLLLILI:Z

    iput-boolean v1, p0, LX/0GcF;->LLLLLJLJLL:Z

    sget-object v0, LX/0RJ4;->LIZ:LX/0RJ4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RJ4;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SchedulerOptConfig;->removePredictFullFill:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0GcF;->LLLLZ:Z

    sget-object v0, LX/0RJ6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0GcF;->LLLLZI:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GcF;->LLLLZIL:LX/0RU0;

    new-instance v0, LX/0RJ8;

    invoke-direct {v0}, LX/0RJ8;-><init>()V

    iput-object v0, p0, LX/0GcF;->LLLLZLL:LX/0RJ8;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0GcF;->LLLLZLLIL:Ljava/util/Set;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ISearchDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISearchDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISearchDebugService;->LJIIIIZZ()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0GcF;->LLLLZLLLI:Ljava/lang/Boolean;

    return-void
.end method

.method private LJJIJIIJI()Z
    .locals 3

    iget-object v2, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "entity_switch"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJJLI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 4

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchs:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;->op:Ljava/lang/String;

    const-string/jumbo v0, "reorder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;->value:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LIZ:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static LJJJLZIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 7

    const v1, 0xff00

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v5}, LX/0CbE;->getFeedType()I

    move-result v2

    const v0, 0xffb2

    if-ne v2, v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getUsers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getUsers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    if-eqz v4, :cond_6

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getFeedType()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/0RMB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->modeCardSplit:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1B7Z;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0CbE;->getFeedType()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {v5}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/1B7Z;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/1B7Z;->LIZLLL:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_4
    :try_start_1
    sget-object v0, LX/1B7Z;->LIZIZ:LX/03Pk;

    sput-object v6, LX/1B7Z;->LIZIZ:LX/03Pk;

    sput-object v2, LX/1B7Z;->LIZJ:Ljava/lang/String;

    sput-boolean v3, LX/1B7Z;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Pk;->release()V

    :cond_5
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1B7Y;

    invoke-direct {v0, v4}, LX/1B7Y;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-void
.end method

.method public static LJJLIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 7

    invoke-static {}, LX/0RLi;->LIZ()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0GtA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RLi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {p0}, LX/0GcF;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_0
    invoke-static {p0}, LX/0GcF;->LJLIIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0GcF;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string/jumbo v0, "search_network_first_fetch_video_preload_optimization"

    const-string v1, "off"

    invoke-virtual {v3, v2, v0, v1, v4}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "first_video_chunk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0RZS;->FIRST_VIDEO_CHUNK:LX/0RZS;

    :goto_0
    sget-object v0, LX/0RZS;->OFF:LX/0RZS;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/0GcF;->LJLIIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CbE;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xff00

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/1ARZ;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_6

    if-ne v0, v6, :cond_5

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1V2L;

    invoke-direct {v0, v2}, LX/1V2L;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    if-nez v5, :cond_5

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1V2L;

    invoke-direct {v0, v2}, LX/1V2L;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    const-string v0, "all_video_chunk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0RZS;->ALL_VIDEO_CHUNKS:LX/0RZS;

    goto :goto_0

    :cond_8
    sget-object v3, LX/0RZS;->OFF:LX/0RZS;

    goto :goto_0
.end method

.method public static LJJLIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 1

    invoke-static {}, LX/1Euu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->chunkID:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->chunkID:I

    :cond_1
    return-void
.end method

.method public static LJJLJ(Ljava/util/List;)V
    .locals 1

    invoke-static {}, LX/1Euu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/0GcF;->LJJLIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJJLJLI(ILjava/util/List;)V
    .locals 1

    invoke-static {}, LX/1Euu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-ltz p0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p0, :cond_1

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/0GcF;->LJJLIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_1
    return-void
.end method

.method public static LJJLL(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/1Euu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getCardIndex()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getCardIndex()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getCardIndex()I

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/0GcF;->LJJLIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJLIIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJJIJ()LX/0RZT;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getBrandZoneCard()Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getRawAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v3, v1}, LX/0RZT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/0RZT;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string/jumbo v1, "search_scrolling_video_chunk_prefetch_optimization"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0RLi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CbE;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xff00

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1V2L;

    invoke-direct {v0, v2}, LX/1V2L;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJJJIL()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Gb9;->LLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    sget-object v0, LX/0RLQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0RLS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/0GcF;->LJJJJL()V

    :goto_0
    iput-object v3, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iput-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, v1, LX/0Gj4;->LJLLL:I

    return-void

    :cond_3
    return-void
.end method

.method public final LJJJJ(Ljava/lang/String;IIILjava/lang/String;ILX/0E5r;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 24

    move-object/from16 v6, p9

    move-object/from16 v19, p8

    move-object/from16 v5, p7

    move-object/from16 v20, p5

    move/from16 v21, p4

    move/from16 v22, p3

    move/from16 v7, p6

    move-object/from16 v10, p11

    move/from16 v9, p2

    move-object/from16 v23, p1

    move-object/from16 v8, p0

    if-eqz v9, :cond_1

    iget-object v0, v8, LX/0GZy;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v8}, LX/0GZy;->LJIILLIIL()Landroidx/fragment/app/Fragment;

    move-result-object v18

    move/from16 v10, v22

    move/from16 v11, v21

    move-object/from16 v12, v20

    move v13, v7

    move-object v14, v5

    move-object/from16 v15, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object v7, v8

    move-object/from16 v8, v23

    move v9, v9

    invoke-super/range {v7 .. v18}, LX/0Gb9;->LJJJJ(Ljava/lang/String;IIILjava/lang/String;ILX/0E5r;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/0Gb9;->LLLIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/utils/SearchTopResultRequestObserverUtils$RequestObserversVM;

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, v8, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/utils/SearchTopResultRequestObserverUtils$RequestObserversVM;->qQ1(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_2
    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v13, LX/0Gj4;->LIZIZ:J

    cmp-long v4, v0, v11

    if-ltz v4, :cond_3

    iget-wide v0, v13, LX/0Gj4;->LJLI:J

    const-wide/16 v11, -0x1

    cmp-long v4, v0, v11

    if-nez v4, :cond_3

    iput-wide v2, v13, LX/0Gj4;->LJLI:J

    :cond_3
    const-string v1, "ChunkV2 new request"

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v1}, LX/0GZy;->LJIILIIL(ILjava/lang/String;)V

    iput v7, v8, LX/0Gb9;->LLJZIJLIL:I

    iput-object v5, v8, LX/0GZy;->LL:LX/0E5r;

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v4, ""

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugUserId()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getClickUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getClickUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getClickUserId()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getInterventionVideoIds()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getInterventionVideoIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getInterventionVideoIds()Ljava/lang/String;

    :cond_4
    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v14, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getGeneralSearchSortType()I

    move-result v18

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getHashtagId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getInterveneCards()Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object/from16 v13, p10

    move-object v0, v13

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v10, v0}, LX/0AVw;->fetchOwnImmutableData(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0CPg;->searchSessionModel:LX/0CQi;

    iget-object v0, v0, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    if-nez v0, :cond_2d

    const-wide/16 v16, 0x0

    :goto_4
    invoke-virtual {v8}, LX/0Gb9;->LJJIIZ()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->eL()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-wide v1, v0, LX/094R;->LLJJIJI:J

    :goto_5
    sput v14, LX/0RM1;->LIZ:I

    sput v14, LX/0RM1;->LIZIZ:I

    sput v14, LX/0RM1;->LIZJ:I

    sput v14, LX/0RM1;->LIZLLL:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, LX/0RM1;->LJ:Ljava/lang/StringBuilder;

    sget-object v0, LX/09sR;->LIZ:LX/09sR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/09sR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v14

    const/16 v0, 0x40

    if-le v14, v0, :cond_5

    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_5
    sget-object v0, LX/09sR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v14, LX/09sR;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    instance-of v0, v10, LX/0GfA;

    if-eqz v0, :cond_2b

    check-cast v10, LX/0GfA;

    invoke-interface {v10}, LX/0GfA;->fv()Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v15, 0x0

    :goto_6
    new-instance v10, LX/0PBP;

    invoke-direct {v10}, LX/0PBP;-><init>()V

    iget-object v14, v10, LX/0PBP;->LIZ:LX/0R5q;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    iput-boolean v15, v14, LX/0R5q;->LLLLLIL:Z

    iput v9, v14, LX/0R5q;->LLJJIJIIJIL:I

    move/from16 v0, v22

    iput v0, v14, LX/0R5q;->LLJJIJIL:I

    move/from16 v0, v21

    iput v0, v14, LX/0R5q;->LLJJJ:I

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0R5q;->LLJJJIL:Ljava/lang/String;

    iput v7, v14, LX/0R5q;->LLJJJJJIL:I

    iget-object v0, v8, LX/0GZy;->LL:LX/0E5r;

    invoke-virtual {v10, v0}, LX/0PBP;->LIZIZ(LX/0E5r;)V

    iget-object v0, v8, LX/0GZy;->LLJLIL:Ljava/lang/String;

    iget-object v9, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v0, v9, LX/0R5q;->LLJJL:Ljava/lang/String;

    iget v0, v8, LX/0GZy;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v9, LX/0R5q;->LLJJLIIIJLLLLLLLZ:I

    iget-object v7, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object v7, v9, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0R5q;->LLJLLIL:Ljava/lang/String;

    iput-object v12, v9, LX/0R5q;->LLJZ:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugIsLiveSug()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v10, LX/0PBP;->LIZ:LX/0R5q;

    const-string v0, "1"

    iput-object v0, v7, LX/0R5q;->LLLF:Ljava/lang/String;

    :cond_6
    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v4, v0, LX/0R5q;->LLJLLL:Ljava/lang/String;

    iput-object v6, v0, LX/0R5q;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v6, v0, LX/0R5q;->LLLIIII:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0GZy;->LJIILLIIL()Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v13, v6, v0}, LX/0PBU;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v6, v0, LX/0R5q;->LLLIIIIL:Ljava/lang/String;

    iput-object v5, v0, LX/0R5q;->LLLIIIL:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v5, v0, LX/0R5q;->LLLIIL:Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v1, v0, LX/0R5q;->LLLIILIL:Ljava/lang/Long;

    iput-object v3, v0, LX/0R5q;->LLLLII:Ljava/lang/String;

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v0, :cond_2a

    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v1, v0, LX/0R5q;->LLLIL:Ljava/lang/Long;

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v0, :cond_29

    const/4 v1, 0x0

    :goto_8
    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v1, v0, LX/0R5q;->LLLILZ:Ljava/lang/String;

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsSongRecognition()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v10, LX/0PBP;->LIZ:LX/0R5q;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0R5q;->LLLILZJ:Ljava/lang/Integer;

    :cond_7
    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v0, :cond_28

    const-string v1, "light"

    :goto_9
    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v1, v0, LX/0R5q;->LLLILZLLLI:Ljava/lang/String;

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v0, :cond_27

    move-object v1, v4

    :goto_a
    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v1, v0, LX/0R5q;->LLLIZZ:Ljava/lang/String;

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v1, v0, LX/0R5q;->LLLJ:Ljava/lang/Integer;

    iget-object v0, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0PBP;->LIZ:LX/0R5q;

    iput-object v1, v0, LX/0R5q;->LLLJIL:Ljava/lang/Integer;

    iput-object v11, v0, LX/0R5q;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v10}, LX/0PBP;->LIZ()LX/0R5q;

    move-result-object v1

    sget-object v0, LX/0Ggz;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0R5q;

    iget-object v0, v3, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugIntentPrefetch()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_d
    check-cast v5, LX/0R5q;

    if-eqz v5, :cond_9

    sget-object v0, LX/0Ggz;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0P9e;->LIZ(LX/010Q;)LX/064S;

    move-result-object v3

    :goto_e
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v0, LX/1BUb;

    invoke-direct {v0, v5, v3}, LX/1BUb;-><init>(LX/0R5q;LX/064S;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_9
    sget-object v0, LX/0Ggz;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_b

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0R5q;

    iget-object v0, v3, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugIntentPrefetch()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_22

    sget-object v0, LX/0Ggz;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlin/Pair;

    if-eqz v0, :cond_22

    check-cast v2, Lkotlin/Pair;

    :cond_b
    :goto_f
    invoke-static {v1}, LX/0Ggz;->LIZIZ(LX/0R5q;)V

    if-nez v2, :cond_21

    const/4 v0, 0x0

    :goto_10
    const/4 v2, 0x0

    iput-boolean v2, v8, LX/0GcF;->LLLLLLZZ:Z

    iget-object v2, v8, LX/0GcF;->LLLLZLLIL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/07ZW;->mIsLoading:Z

    sget-object v2, LX/0Gvh;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_20

    const/4 v2, 0x1

    :goto_11
    iput-boolean v2, v8, LX/0GcF;->LLLLLLJ:Z

    sget-object v2, LX/0Pcm;->LIZ:LX/0Pcm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pcm;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;->enableManualDiff:I

    if-ne v2, v3, :cond_1f

    const/4 v2, 0x1

    :goto_12
    iput-boolean v2, v8, LX/0GcF;->LLLLLLL:Z

    invoke-static {}, LX/0Pcm;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;->preparePlayer:I

    if-eq v2, v3, :cond_c

    const/4 v3, 0x0

    :cond_c
    iput-boolean v3, v8, LX/0GcF;->LLLLLLLLL:Z

    iget-object v10, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {}, LX/0Got;->LIZ()Z

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_13

    invoke-static {}, LX/0RM2;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    move-result-object v7

    if-eqz v7, :cond_13

    const/4 v2, 0x4

    new-array v9, v2, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v3, "page_name"

    const-string v2, "general_search"

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v9, v2

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v4

    :cond_e
    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_from"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v9, v2

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    move-object v5, v4

    :cond_10
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "root_enter_from_type"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v6

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    move-object v5, v4

    :cond_12
    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_method"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v9, v2

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "rd_tiktokec_search_request_send"

    invoke-interface {v7, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v8, LX/0GcF;->LLLLJ:J

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/0R5q;->LIZIZ()LX/010Q;

    move-result-object v0

    sget-object v3, LX/0QHl;->LIZ:LX/0QHl;

    const-string/jumbo v9, "request"

    const/4 v10, -0x1

    const-string v12, ""

    iget-object v2, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v14, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v10

    move-object v13, v2

    move-object v15, v14

    invoke-static/range {v9 .. v15}, LX/0QHl;->LIZJ(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_14
    iput-object v1, v8, LX/0GcF;->LLLJ:LX/0R5q;

    const/4 v2, 0x0

    invoke-static {v6, v8, v1, v2}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, LX/0GZy;->LLJJJJ:LX/0R5p;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LX/0GcF;->LJL(I)V

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/0GcF;->LLLL:Z

    iput-boolean v5, v8, LX/0GcF;->LLLLII:Z

    iput-boolean v5, v8, LX/0GcF;->LLLJL:Z

    iput-boolean v5, v8, LX/0GcF;->LLLLIILLL:Z

    iput-boolean v3, v8, LX/0GZy;->LLJJJJLIIL:Z

    iput-boolean v5, v8, LX/0GcF;->LLLLIL:Z

    iput-boolean v3, v8, LX/0GcF;->LLLLLJLJLL:Z

    iput-boolean v3, v8, LX/0GcF;->LLLLLL:Z

    iput-object v2, v8, LX/0GcF;->LLLLZIL:LX/0RU0;

    iput-object v2, v8, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    sget v2, LX/0RM9;->LIZ:I

    if-ne v2, v3, :cond_15

    sget-object v2, LX/0RMA;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v2, LX/0RMA;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_15
    iput-boolean v3, v8, LX/0GcF;->LLLLIIIILLL:Z

    iput-boolean v5, v8, LX/0GcF;->LLLLIIL:Z

    iput v5, v8, LX/0GcF;->LLLLIILL:I

    invoke-static {}, LX/0RMB;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/1B7Z;->LIZ()V

    :cond_16
    iput v5, v8, LX/0GcF;->LLLLLZ:I

    iput-boolean v5, v8, LX/0GcF;->LLLLLIL:Z

    iput-boolean v5, v8, LX/0GcF;->LLLLLILLIL:Z

    invoke-static {}, LX/0RMC;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v9, 0x0

    iput-object v9, v8, LX/0GcF;->LLLLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    :goto_13
    iget-object v5, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v2, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v2, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Lb()LX/1ARS;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-interface {v11, v8, v1}, LX/1ARS;->LJI(Ljava/lang/Object;LX/0R5q;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-static {v5}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    iget-wide v2, v2, LX/0Gj4;->LIZIZ:J

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v7

    :goto_14
    sget-object v6, LX/0RD1;->LIZ:LX/0RD0;

    if-eqz v6, :cond_1c

    iget-object v5, v6, LX/0RD0;->LIZ:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :goto_15
    new-instance v5, LX/0nOe;

    invoke-direct {v5, v6}, LX/0nOe;-><init>(LX/0RD0;)V

    invoke-interface {v11, v10, v2, v3, v5}, LX/1ARS;->LJIIIZ(Ljava/lang/Object;JLX/0nOe;)V

    move-object v9, v10

    :cond_17
    sget-object v11, LX/0RCV;->LJFF:LX/0RCb;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v2, v11, LX/0RCb;->LIZJ:J

    const-wide/16 v6, -0x1

    cmp-long v5, v2, v6

    if-nez v5, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v11, LX/0RCb;->LIZJ:J

    iput-wide v6, v11, LX/0RCb;->LIZLLL:J

    sget-object v3, LX/0RCV;->LJ:LX/0RCa;

    iget-object v2, v3, LX/0RCa;->LIZJ:Ljava/lang/Integer;

    if-nez v2, :cond_19

    iput-object v10, v3, LX/0RCa;->LIZJ:Ljava/lang/Integer;

    if-eqz v10, :cond_18

    move-object v4, v10

    :cond_18
    const-string/jumbo v2, "request_type"

    invoke-virtual {v3, v4, v2}, LX/0RCW;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    iget-object v2, v8, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v2}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v2, v4, v10

    if-gez v2, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    :goto_16
    iget-object v2, v8, LX/0GcF;->LLLLZLL:LX/0RJ8;

    iput-object v1, v2, LX/0RJ8;->LIZ:LX/0R5q;

    sget-object v3, LX/0Qel;->LIZIZ:LX/0Qel;

    iget-object v2, v1, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v8, v2}, LX/0Qel;->LJ(Ljava/lang/Object;Ljava/lang/String;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0RMG;

    invoke-direct {v2, v8, v1, v9, v3}, LX/0RMG;-><init>(LX/0GcF;LX/0R5q;Ljava/lang/Object;LX/010Q;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/010Q;->LJII(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;

    return-void

    :cond_1b
    iget-wide v2, v12, LX/0Gj4;->LJJLIL:J

    cmp-long v10, v2, v6

    if-nez v10, :cond_1a

    iput-wide v4, v12, LX/0Gj4;->LJJLIL:J

    goto :goto_16

    :cond_1c
    move-object v6, v9

    goto :goto_15

    :cond_1d
    move-object v7, v9

    goto :goto_14

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_21
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5q;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010Q;

    goto/16 :goto_10

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getScreenHeight()I

    move-result v0

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getScreenWidth()I

    move-result v0

    goto/16 :goto_b

    :cond_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getAppName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getAppTheme()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_29
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSongID()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_2a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getVisibleModules()J

    move-result-wide v0

    goto/16 :goto_7

    :cond_2b
    const/4 v15, 0x1

    goto/16 :goto_6

    :cond_2c
    const-wide/16 v1, 0x0

    goto/16 :goto_5

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto/16 :goto_4

    :cond_2e
    const-wide/16 v16, 0x2766

    goto/16 :goto_4

    :cond_2f
    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_30
    move-object v11, v4

    goto/16 :goto_2

    :cond_31
    move-object v12, v4

    goto/16 :goto_1
.end method

.method public final LJJJJIZL(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, LX/0GcF;->LLLLZIL:LX/0RU0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GcF;->LLLLZIL:LX/0RU0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0RU0;->LJFF:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GcF;->LLLLZIL:LX/0RU0;

    invoke-virtual {v0}, LX/0RU0;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJJJJJ()Z
    .locals 5

    iget v0, p0, LX/0GcF;->LLLJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0GcF;->LLLLZLL:LX/0RJ8;

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RVa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RJ8;->LIZ:LX/0R5q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R5q;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fbl;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1fbl;->LIZ:Z

    if-ne v0, v3, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, v1, LX/0Gj4;->LLIIIZ:I

    :cond_0
    return v4
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchs:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "reorder"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;->op:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;->value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, v1, LX/0Gj4;->LJJIIJZLJL:I

    :cond_1
    return-void
.end method

.method public final LJJJJL()V
    .locals 2

    invoke-virtual {p0}, LX/0GZy;->LJIILJJIL()V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GfP;->clearCache()V

    :cond_1
    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0, v1}, LX/0GhD;->LJJIJL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    return-void
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;
    .locals 6

    iget v1, p0, LX/07bu;->mListQueryType:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/0GcF;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v0, v0, LX/09hi;->LLLLLLZZ:I

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0GcF;->LLLLLZL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->isViralSong()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    invoke-static {v0}, LX/0RU9;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0GcF;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0GcF;->LLLLLZL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    return-object v5
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 2

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIZ()V

    invoke-virtual {p0, p1}, LX/0GcF;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-virtual {p0, p1}, LX/0Gb9;->LJJIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIJIIJI()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GcF;->LJL(I)V

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    invoke-interface {v0}, LX/066E;->onSuccess()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJZI()V
    .locals 5

    iget-object v1, p0, LX/0Gb9;->LLLIIIL:LX/0GiD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v1, v0}, LX/0GiD;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_0
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0GcF;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    sget-object v0, LX/0RkX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v3, p0, LX/0Gb9;->LLLFF:I

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget v2, p0, LX/0GcF;->LLLLLZ:I

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;-><init>()V

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    sget-object v0, LX/0GUC;->LIZ:LX/0GUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v4, v1}, LX/0GUE;->LIZ(IZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :goto_1
    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIIZ()V

    sget-object v1, LX/0RMO;->LIZ:LX/0RMO;

    iget v0, p0, LX/0Gb9;->LLLFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RMO;->LIZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0GcF;->LJJJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0Gb9;->LLLFF:I

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    sget-object v0, LX/0GUC;->LIZ:LX/0GUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v4, v1}, LX/0GUE;->LIZ(IZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    goto :goto_1
.end method

.method public final declared-synchronized LJJJLIIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0GcF;->LJJLI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LX/0GcF;->LJLIIIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v3

    iget v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0Gj4;->LJIIIIZZ(IJ)V

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJ()V

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v0, 0xa

    const/4 v10, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, p1}, LX/0GcF;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v4}, LX/0CCO;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/0CCO;->LJIJJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "fail_reason"

    const-string v0, "chunk_data_invalid"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v1

    const-string v0, "fail"

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0, v4}, LX/0GhD;->LJJIFFI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isEcomExtraChunk:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setDynamicPatch(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v2

    const-string v1, "receive_extra_chunk"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    iput v10, v0, LX/0Gj4;->LJIJ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    iget-object v0, p0, LX/0GcF;->LLLLZLLLI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ISearchDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ISearchDebugService;

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/ISearchDebugService;->LJI()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0, p1}, LX/0GhD;->LJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    const/16 v0, 0x50

    if-ne v1, v0, :cond_9

    :try_start_5
    invoke-static {}, LX/049m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0, p1}, LX/0GhD;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :cond_9
    :try_start_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->server_stream_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Gj4;->LJIL(Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Gj4;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->dc:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Gj4;->LIZJ(Ljava/lang/String;)V

    :cond_a
    iget v0, p0, LX/0GcF;->LLLJIL:I

    if-eq v0, v10, :cond_6d

    iget-boolean v0, p0, LX/0GcF;->LLLLIL:Z

    if-nez v0, :cond_6d

    invoke-virtual {p0, p1}, LX/0GcF;->LJJJJLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v4

    invoke-static {}, LX/0RCV;->LIZLLL()LX/0RCa;

    move-result-object v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RCa;->LJ(Ljava/lang/Integer;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    iput v6, p0, LX/0Gb9;->LLLIIII:I

    invoke-static {v6, p1, v5}, LX/0GjA;->LIZLLL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)I

    move-result v0

    iput v0, p0, LX/0Gb9;->LLLIIII:I

    new-instance v1, Ljava/util/LinkedList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    invoke-virtual {p0, v6, p1}, LX/0GcF;->LJJLIIIJ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iput-boolean v5, p0, LX/0GcF;->LLLJL:Z

    invoke-static {}, LX/0RCV;->LJ()LX/0RCb;

    move-result-object v0

    iput-boolean v5, v0, LX/0RCb;->LJFF:Z

    invoke-virtual {p0, v5}, LX/0GcF;->LJL(I)V

    invoke-virtual {p0, p1}, LX/0GcF;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/0Gb9;->LLLIIIL:LX/0GiD;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/0GiD;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_b
    iget-boolean v0, p0, LX/0GcF;->LLLLZ:Z

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "predictData"

    invoke-virtual {p0, p1, v1, v0}, LX/0GcF;->LJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_c
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJZIJLIL:Z

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJZIJLIL:Z

    :cond_d
    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJZIJLIL:Z

    if-eqz v0, :cond_e

    iput-object p1, p0, LX/0GcF;->LLLLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    :cond_e
    invoke-virtual {p0, p1}, LX/0Gb9;->LJJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v1, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v1, v0}, LX/0GhD;->LJJIJL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->handleNativeHubData(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIIZI()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_f
    const/16 v7, 0x28

    const/16 v2, 0x14

    if-eq v0, v2, :cond_10

    if-eq v0, v7, :cond_10

    const/4 v11, -0x1

    if-eqz v5, :cond_10

    :try_start_7
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    if-ne v0, v11, :cond_10

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJIIZILJ()V

    invoke-virtual {p0}, LX/0GcF;->LJJJJL()V

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gj4;->LJIILIIL()V

    invoke-virtual {p0, v1}, LX/0GcF;->LJL(I)V

    invoke-static {}, LX/0Gj0;->LJFF()V

    invoke-static {}, LX/0RMB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/1B7Z;->LIZ()V

    :cond_10
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    if-eq v0, v2, :cond_14

    if-eq v0, v7, :cond_14

    const/4 v11, 0x6

    const/4 v7, 0x3

    if-eqz v5, :cond_14

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    if-nez v0, :cond_14

    iput-boolean v5, p0, LX/0GcF;->LLLLLIL:Z

    invoke-static {}, LX/183G;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v3, v6}, LX/0GcF;->LJJZZIII(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)V

    :cond_11
    iget-object v12, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v12, :cond_6c

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_6c

    check-cast v12, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6c

    iget-object v1, p0, LX/0Gb9;->LLLIIIL:LX/0GiD;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v1, v0}, LX/0GiD;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_12
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0}, LX/0GcF;->LJJLJ(Ljava/util/List;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-static {v10, p0, v0, v3}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0}, LX/0GcF;->LJJLIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v10, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget v1, p0, LX/0Gb9;->LLLFF:I

    sget-object v0, LX/0GUC;->LIZ:LX/0GUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v5, v10}, LX/0GUE;->LIZ(IZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-virtual {p0, p1}, LX/0GcF;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj4;->LJJIII()V

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput v5, v1, LX/0Gj4;->LJIILIIL:I

    :cond_13
    invoke-static {}, LX/0GuJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0GhD;->LJJIJLIJ(F)V

    :goto_2
    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIJIIJI()V

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJIJJLI()V

    invoke-virtual {p0, v7}, LX/0GcF;->LJL(I)V

    iput-boolean v6, p0, LX/0GcF;->LLLL:Z

    :cond_14
    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    if-eq v1, v2, :cond_16

    goto :goto_3

    :cond_15
    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIZ()V

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIJ()V

    goto :goto_2

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/16 v0, 0x28

    if-eq v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_4
    const/4 v7, 0x4

    if-eqz v0, :cond_20

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    if-ne v0, v5, :cond_20

    iput-boolean v5, p0, LX/0GcF;->LLLLLIL:Z

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-boolean v5, v1, LX/0Gj4;->LJJJJL:Z

    :cond_17
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->reason:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v1, v2, LX/0Gj4;->LJJLIIIIJ:Ljava/lang/String;

    :cond_18
    invoke-static {}, LX/0Gj0;->LJFF()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchs:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, LX/0GcF;->LJJJJLI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-static {}, LX/183G;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {p0, v3, v6}, LX/0GcF;->LJJZZIII(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)V

    :cond_19
    iget v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJL:I

    if-eq v2, v5, :cond_1e

    iget-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v3, :cond_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_1a
    :try_start_8
    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    sget-object v3, LX/0Gji;->LIZLLL:LX/0Gji;

    iget-object v2, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v2}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Gji;->LIZJ(LX/0Gj4;)LX/0Gji;

    move-result-object v11

    iget-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchs:Ljava/util/List;

    invoke-virtual {v11, v3, v2}, LX/0Gji;->LIZ(Ljava/lang/Object;Ljava/util/List;)Z

    iget-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v2, :cond_1b

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v2}, LX/0GcF;->LJJLJ(Ljava/util/List;)V

    iget-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    sget-object v2, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v2, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Lb()LX/1ARS;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2, v3}, LX/1ARS;->LJIILIIL(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1b
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    iput v7, v0, LX/0Gj4;->LJIJ:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :cond_1c
    :try_start_9
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    sget-object v0, LX/0R6g;->INVALID_PATCH:LX/0R6g;

    invoke-virtual {v0}, LX/0R6g;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput v1, v2, LX/0Gj4;->LJJJJJ:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1d
    monitor-exit p0

    return-void

    :cond_1e
    :try_start_a
    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v3, LX/0Gji;->LIZLLL:LX/0Gji;

    iget-object v2, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v2}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Gji;->LIZJ(LX/0Gj4;)LX/0Gji;

    :cond_1f
    :goto_5
    iput v6, p0, LX/0Gb9;->LLLIIII:I

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v6, v2, v5}, LX/0GjA;->LIZLLL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)I

    move-result v2

    iput v2, p0, LX/0Gb9;->LLLIIII:I

    invoke-virtual {p0, p1, v0, v1}, LX/0GcF;->LJJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;J)V

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    iput-wide v0, v3, LX/0Gj4;->LLF:J

    :cond_20
    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_37

    iput-boolean v5, p0, LX/0GcF;->LLLLLIL:Z

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    if-gez v0, :cond_21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :cond_21
    :try_start_b
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_22

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    :cond_22
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-nez v0, :cond_23

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_23
    invoke-static {}, LX/183G;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0, p1, v5}, LX/0GcF;->LJJZZIII(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)V

    :cond_24
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gj4;->LJIIL()V

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-boolean v5, v1, LX/0Gj4;->LJJJJL:Z

    :cond_25
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->reason:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v1, v2, LX/0Gj4;->LJJLIIIIJ:Ljava/lang/String;

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJL:I

    if-eq v2, v5, :cond_2b

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v2, :cond_27
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    :cond_27
    :try_start_c
    iget-object v2, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    if-eqz v2, :cond_28

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_28

    iget-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_28
    sget-object v3, LX/0Gji;->LIZLLL:LX/0Gji;

    iget-object v2, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v2}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Gji;->LIZJ(LX/0Gj4;)LX/0Gji;

    move-result-object v11

    iget-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchs:Ljava/util/List;

    invoke-virtual {v11, v3, v2}, LX/0Gji;->LIZ(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v11, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v11}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, LX/0Gj4;->LJIIZILJ(J)V

    iget-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v3, :cond_2a

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v2, :cond_2a

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2a

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    invoke-static {v2, v3}, LX/0GcF;->LJJLJLI(ILjava/util/List;)V

    iget-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    sget-object v2, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v2, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Lb()LX/1ARS;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2, v3}, LX/1ARS;->LJIILIIL(Ljava/lang/Object;)V

    :cond_29
    new-instance v3, Ljava/util/LinkedList;

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    goto :goto_6

    :cond_2a
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    iput v7, v0, LX/0Gj4;->LJIJ:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-void

    :cond_2b
    :try_start_d
    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v3, LX/0Gji;->LIZLLL:LX/0Gji;

    iget-object v2, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v2}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Gji;->LIZJ(LX/0Gj4;)LX/0Gji;

    :goto_6
    iput v6, p0, LX/0Gb9;->LLLIIII:I

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v6, v2, v5}, LX/0GjA;->LIZLLL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)I

    move-result v2

    iput v2, p0, LX/0Gb9;->LLLIIII:I

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    if-le v2, v3, :cond_2c

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput-boolean v5, v11, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isReal:Z

    invoke-static {v11}, LX/0GcF;->LJJLIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setCardIndex(I)V

    iget-object v3, p0, LX/07ZW;->mData:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2, p0, v3, v11}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    iget v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->dataScope:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2f

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    invoke-static {v0, v1}, LX/0RZO;->LIZIZ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v3

    if-nez v3, :cond_2d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit p0

    return-void

    :cond_2d
    :try_start_e
    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setCardIndex(I)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0, v3}, LX/0GcF;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_2e

    check-cast v0, LX/0GfP;

    invoke-interface {v0, v1, v3, v2}, LX/0GfP;->IT(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_2e
    monitor-exit p0

    return-void

    :cond_2f
    :try_start_f
    iget v3, p0, LX/0GcF;->LLLLZI:I

    if-lez v3, :cond_30

    iget-boolean v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->display:Z

    if-nez v2, :cond_30

    iget v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    if-ge v2, v3, :cond_30

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0Gj4;->LJJ(I)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJ:Ljava/lang/Boolean;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    monitor-exit p0

    return-void

    :cond_30
    :try_start_10
    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v4, p0, LX/07ZW;->mData:Ljava/lang/Object;

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJIL:Ljava/lang/Boolean;

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJ:Ljava/lang/Boolean;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v4, v0, v1}, LX/0GcF;->LJJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    monitor-exit p0

    return-void

    :cond_31
    :try_start_11
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    if-nez v0, :cond_33

    invoke-static {}, LX/0Gj0;->LJFF()V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0}, LX/0GcF;->LJJLIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_33

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v3, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, p0, LX/0GcF;->LLLL:Z

    iget-object v0, v3, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_32

    check-cast v0, LX/0GfP;

    invoke-interface {v0, v2, v1}, LX/0GfP;->Nq0(Ljava/util/List;Z)V

    :cond_32
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0}, LX/0RTv;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_33
    iget-object v1, p0, LX/0Gb9;->LLLIIIL:LX/0GiD;

    if-eqz v1, :cond_34

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v1, v0}, LX/0GiD;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_34
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0GcF;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0Gb9;->LJJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    if-ne v0, v5, :cond_35

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    if-le v0, v3, :cond_35

    iget v2, p0, LX/0Gb9;->LLLFF:I

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GUC;->LIZ(ILjava/util/List;)V

    :cond_35
    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJL:I

    if-eq v0, v5, :cond_36

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->handleNativeHubData(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_36
    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->display:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->display:Z

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, v0}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardIndex:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    invoke-virtual {v3, v2, v1, v0, v10}, LX/0GhD;->LJJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;III)V

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, LX/0Gj4;->LJI(J)V

    :cond_37
    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_56

    iput-boolean v5, p0, LX/0GcF;->LLLLLIL:Z

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_38

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    iput-boolean v5, p0, LX/0GcF;->LLLLJI:Z

    :cond_38
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-nez v0, :cond_39

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_39
    invoke-static {}, LX/183G;->LIZ()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0GcF;->LJJZZIII(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gj4;->LJIIJJI()V

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iput-boolean v5, v1, LX/0Gj4;->LJJJJL:Z

    :cond_3a
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->reason:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iput-object v1, v2, LX/0Gj4;->LJJLIIIIJ:Ljava/lang/String;

    :cond_3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJL:I

    if-eq v0, v5, :cond_43

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_3c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    monitor-exit p0

    return-void

    :cond_3c
    :try_start_12
    sget-object v0, LX/0RLS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3f

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchs:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3d
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    sget-object v0, LX/0R6g;->INVALID_PATCH:LX/0R6g;

    invoke-virtual {v0}, LX/0R6g;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iput v1, v2, LX/0Gj4;->LJJJJJ:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_3e
    monitor-exit p0

    return-void

    :cond_3f
    :try_start_13
    iget-object v0, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    if-eqz v0, :cond_40

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_40

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_40
    sget-object v1, LX/0Gji;->LIZLLL:LX/0Gji;

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gji;->LIZJ(LX/0Gj4;)LX/0Gji;

    move-result-object v10

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchs:Ljava/util/List;

    invoke-virtual {v10, v1, v0}, LX/0Gji;->LIZ(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iget-object v10, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v10}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, LX/0Gj4;->LJIIZILJ(J)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_42

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_42

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_42

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardStreamInfos:Ljava/util/List;

    invoke-static {v1, v0}, LX/0GcF;->LJJLL(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Lb()LX/1ARS;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0, v1}, LX/1ARS;->LJIILIIL(Ljava/lang/Object;)V

    :cond_41
    new-instance v1, Ljava/util/LinkedList;

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    sget-object v0, LX/183R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_44

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->modeCardSplit:I

    if-ne v0, v7, :cond_44

    iget-boolean v0, p0, LX/0GcF;->LLLLIIIILLL:Z

    if-eqz v0, :cond_44

    iget v0, p0, LX/0GcF;->LLLLIILL:I

    if-ltz v0, :cond_44

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_44

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    iget v7, p0, LX/0GcF;->LLLLIILL:I

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v7, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v7, v1, v0}, LX/0Gk3;->LJI(IILjava/util/List;)V

    goto :goto_7

    :cond_42
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    iput v7, v0, LX/0Gj4;->LJIJ:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    monitor-exit p0

    return-void

    :cond_43
    :try_start_14
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v1, LX/0Gji;->LIZLLL:LX/0Gji;

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gji;->LIZJ(LX/0Gj4;)LX/0Gji;

    :cond_44
    :goto_7
    invoke-static {p1}, LX/0GcF;->LJJJJLI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-virtual {p0, p1}, LX/0GcF;->LJJJJJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iput v6, p0, LX/0Gb9;->LLLIIII:I

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v6, v0, v5}, LX/0GjA;->LIZLLL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)I

    move-result v0

    iput v0, p0, LX/0Gb9;->LLLIIII:I

    invoke-static {}, LX/0Gj0;->LJFF()V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardFlush:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardFlush:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardStreamInfos:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_45
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getCardIndex()I

    move-result v0

    if-le v1, v0, :cond_46

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getCardIndex()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isReal:Z

    invoke-static {v10}, LX/0GcF;->LJJLIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getCardIndex()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setCardIndex(I)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0, p0, v1, v10}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getDataScope()I

    move-result v0

    if-ne v0, v5, :cond_46

    invoke-static {v10}, LX/0RZW;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v10}, LX/0RZW;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-nez v0, :cond_49

    iget v0, v10, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->feedType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xffb2

    if-ne v1, v0, :cond_46

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getUsers()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_46

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_46

    invoke-static {}, LX/0RZW;->LIZ()Ljava/util/Set;

    move-result-object v1

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_46
    :goto_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getDataScope()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_45

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getCardIndex()I

    move-result v0

    invoke-static {v0, v1}, LX/0RZO;->LIZIZ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v11

    if-nez v11, :cond_47

    goto :goto_a

    :cond_47
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getCardIndex()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setCardIndex(I)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0, v11}, LX/0GcF;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v10, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/performance/core/model/CardStreamInfo;->getCardIndex()I

    move-result v1

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_48

    check-cast v0, LX/0GfP;

    invoke-interface {v0, v1, v11, v10}, LX/0GfP;->IT(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_48
    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_49
    invoke-virtual {v10}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0RZW;->LIZ()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v10}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :goto_a
    monitor-exit p0

    return-void

    :cond_4a
    const/4 v11, 0x0

    :cond_4b
    :try_start_15
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardStreamInfos:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardStreamInfos:Ljava/util/List;

    if-eqz v11, :cond_4c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    monitor-exit p0

    return-void

    :cond_4c
    :try_start_16
    invoke-static {}, LX/0RZM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->display:Z

    if-eqz v0, :cond_4d

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0, p1}, LX/0RZO;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_4d
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLLL:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/0GcF;->LLLLIIIILLL:Z

    if-eqz v0, :cond_53

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_4e

    invoke-static {}, LX/0RMB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->modeCardSplit:I

    if-eqz v1, :cond_4e

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->modeCardSplit:I

    :cond_4e
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_4f

    sget-object v0, LX/183R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4f

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->firstScreen:Z

    if-eqz v0, :cond_5a

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLLIL:Z

    :cond_4f
    :goto_b
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_50

    iget v0, p0, LX/0GcF;->LLLLIILL:I

    if-lez v0, :cond_50

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0GcF;->LLLLIILL:I

    :cond_50
    iget-boolean v0, p0, LX/0GcF;->LLLLJI:Z

    if-eqz v0, :cond_51

    invoke-static {}, LX/0O1v;->LIZ()Z

    move-result v0

    if-nez v0, :cond_52

    :cond_51
    invoke-static {p1}, LX/0RZO;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/1EtH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_59

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->display:Z

    if-nez v0, :cond_59

    :cond_52
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0GcF;->LJJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iput-boolean v6, p0, LX/0GcF;->LLLLJI:Z

    :goto_c
    iget v0, p0, LX/0GcF;->LLLLIILL:I

    if-ltz v0, :cond_53

    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->modeCardSplit:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_53

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardStreamInfos:Ljava/util/List;

    if-eqz v0, :cond_53

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardStreamInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0GcF;->LLLLIILL:I

    :cond_53
    iget-boolean v0, p0, LX/0GcF;->LLLLIIIILLL:Z

    if-nez v0, :cond_54

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->handleNativeHubData(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cardFlush:Z

    if-eqz v0, :cond_57

    invoke-virtual {p0}, LX/0GcF;->LJJJJZI()V

    iput-boolean v5, p0, LX/0GcF;->LLLLIIL:Z

    :cond_54
    :goto_d
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->firstScreen:Z

    if-eqz v0, :cond_55

    iput-boolean v6, p0, LX/0GcF;->LLLLIIIILLL:Z

    :cond_55
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0GcF;->LLLLLZ:I

    :cond_56
    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/16 v0, 0x32

    if-ne v1, v0, :cond_5f

    iget-boolean v0, p0, LX/0GcF;->LLLLLIL:Z

    if-nez v0, :cond_5b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-nez v1, :cond_5c

    goto :goto_f

    :cond_57
    iget-object v1, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v1, v0}, LX/0GhD;->LJJIJL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    iget-object v1, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mBacktrace:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GhD;->LJJIJIIJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->topBars:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->topBars:Ljava/util/List;

    if-nez v0, :cond_58

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->topBars:Ljava/util/List;

    goto :goto_e

    :cond_58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_e
    if-eqz v1, :cond_54

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->topBars:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_59
    invoke-virtual {p0, p1, v2, v3}, LX/0GcF;->LJJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;J)V

    goto/16 :goto_c

    :cond_5a
    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->modeCardSplit:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4f

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLLIL:Z

    goto/16 :goto_b
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :goto_f
    monitor-exit p0

    return-void

    :cond_5b
    monitor-exit p0

    return-void

    :cond_5c
    :try_start_17
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_5d

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    :cond_5d
    iget-boolean v0, p0, LX/0GcF;->LLLJL:Z

    if-eqz v0, :cond_5e

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-object v0, p0, LX/0GcF;->LLLLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJZIJLIL:Z

    :cond_5e
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJZIJLIL:Z

    iput-object v1, p0, LX/0GcF;->LLLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-boolean v1, p0, LX/0GcF;->LLLJL:Z

    iget-object v0, p0, LX/0GcF;->LLLLL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v2, v1, v0, p1}, LX/0GhD;->LJJIII(ZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_5f
    iget v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_65

    iput-boolean v5, p0, LX/0GcF;->LLLLLIL:Z

    iget-boolean v0, p0, LX/0GcF;->LLLJL:Z

    if-nez v0, :cond_60

    iget-boolean v0, p0, LX/0GcF;->LLLL:Z

    if-eqz v0, :cond_60

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_60

    invoke-virtual {p0}, LX/0GcF;->LJJJJL()V

    :cond_60
    iget-boolean v0, p0, LX/0GcF;->LLLJL:Z

    if-eqz v0, :cond_61

    iget v0, p0, LX/0GcF;->LLLJIL:I

    if-ne v0, v5, :cond_61

    invoke-virtual {p0}, LX/0GcF;->LJJJJL()V

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, LX/0Gj4;->LJIJ:I

    :cond_61
    iget-boolean v0, p0, LX/0GcF;->LLLL:Z

    if-eqz v0, :cond_6b

    iput v6, p0, LX/0Gb9;->LLLIIII:I

    invoke-static {v6, p1, v5}, LX/0GjA;->LIZLLL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)I

    move-result v0

    iput v0, p0, LX/0Gb9;->LLLIIII:I

    :goto_10
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0GcF;->LJL(I)V

    invoke-virtual {p0, p1}, LX/0GcF;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-boolean v0, p0, LX/0GcF;->LLLL:Z

    if-eqz v0, :cond_66

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "remain-firstChunk"

    invoke-virtual {p0, p1, v1, v5, v0}, LX/0GcF;->LJJZZI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-virtual {p0, v5, p1}, LX/0GcF;->LJJLIIIJ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->handleNativeHubData(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0}, LX/0GcF;->LJJLIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget v1, p0, LX/0Gb9;->LLLFF:I

    sget-object v0, LX/0GUC;->LIZ:LX/0GUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v5, v2}, LX/0GUE;->LIZ(IZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v1, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v1, v0}, LX/0GhD;->LJJIJL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    iget-object v1, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v1, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_62

    iget-object v1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v1, :cond_62

    check-cast v1, LX/0GfP;

    check-cast v0, LX/0Gb9;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-interface {v1, v0}, LX/0GfP;->Wm2(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_62
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0GcF;->LJJJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iput-boolean v6, p0, LX/0GcF;->LLLL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIIZ()V

    :cond_63
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    iput-wide v1, v3, LX/0Gj4;->LLF:J

    :cond_64
    :goto_11
    invoke-static {}, LX/0RCV;->LJ()LX/0RCb;

    move-result-object v0

    iput-boolean v6, v0, LX/0RCb;->LJFF:Z

    :cond_65
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v2

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/0Gj4;->LJLJJL:J

    goto/16 :goto_15

    :cond_66
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-nez v0, :cond_67

    goto/16 :goto_16

    :cond_67
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LX/0GcF;->LJJLIIIJ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v0, "nextChunk"

    invoke-virtual {p0, p1, v1, v0}, LX/0GcF;->LJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_69

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_69

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mBacktrace:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mBacktrace:Ljava/lang/String;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->topBars:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->topBars:Ljava/util/List;

    if-nez v0, :cond_68

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->topBars:Ljava/util/List;

    goto :goto_12

    :cond_68
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_12
    if-eqz v1, :cond_6a

    goto :goto_13

    :cond_69
    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    goto :goto_14

    :goto_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->topBars:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6a
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    :goto_14
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->handleNativeHubData(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget v1, p0, LX/0Gb9;->LLLFF:I

    sget-object v0, LX/0GUC;->LIZ:LX/0GUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v6, p1}, LX/0GUE;->LIZ(IZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJJIIZ()V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0GcF;->LJJJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    goto/16 :goto_11

    :cond_6b
    iget v0, p0, LX/0Gb9;->LLLIIII:I

    invoke-static {v0, p1, v6}, LX/0GjA;->LIZLLL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)I

    move-result v0

    iput v0, p0, LX/0Gb9;->LLLIIII:I

    goto/16 :goto_10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :goto_15
    monitor-exit p0

    return-void

    :goto_16
    monitor-exit p0

    return-void

    :cond_6c
    :try_start_18
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    iput v1, v0, LX/0Gj4;->LJIJ:I

    invoke-static {}, LX/0RCV;->LIZLLL()LX/0RCa;

    move-result-object v1

    const-string v0, "chunk hit but no data"

    invoke-virtual {v1, v11, v11, v0}, LX/0RCa;->LIZIZ(IILjava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    monitor-exit p0

    return-void

    :cond_6d
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GcF;->LLLLLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    iget-boolean v0, p0, LX/0GcF;->LLLLLLL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LIZLLL:Z

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    iget-boolean v0, p0, LX/0GcF;->LLLLLLLLL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LJ:Z

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0GcF;->LLLLLLJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    iget-boolean v0, p0, LX/0GcF;->LLLLLLJ:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LIZIZ:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchs:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchs:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;->value:Ljava/lang/Object;

    const-string/jumbo v1, "reorder"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/ChunkPatch;->op:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v3, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    iput v1, v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LIZJ:I

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;->LIZ:Ljava/util/List;

    :cond_3
    return-void
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0GcF;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    const-string v0, "firstChunk"

    invoke-virtual {p0, p1, v1, v3, v0}, LX/0GcF;->LJJZZI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-virtual {p0, v3, p1}, LX/0GcF;->LJJLIIIJ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v1}, LX/0GcF;->LJJJJLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->handleNativeHubData(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0}, LX/0GcF;->LJJLIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget v1, p0, LX/0Gb9;->LLLFF:I

    sget-object v0, LX/0GUC;->LIZ:LX/0GUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v3, v2}, LX/0GUE;->LIZ(IZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v1, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v1, v0}, LX/0GhD;->LJJIJL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    iget-object v1, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v1, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v1, :cond_0

    check-cast v1, LX/0GfP;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-interface {v1, v0}, LX/0GfP;->Wm2(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_0
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0GcF;->LJJJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GcF;->LLLL:Z

    return-void
.end method

.method public final LJJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;J)V
    .locals 8

    iget-object v1, p0, LX/0Gb9;->LLLIIIL:LX/0GiD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v1, v0}, LX/0GiD;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Gj4;->LJIIZILJ(J)V

    sget-object v1, LX/0RMO;->LIZ:LX/0RMO;

    iget v0, p0, LX/0Gb9;->LLLFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RMO;->LIZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0GcF;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v0, "predictData"

    const/4 v6, 0x0

    invoke-virtual {p0, v2, v1, v6, v0}, LX/0GcF;->LJJZZI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    sget-boolean v0, LX/0RMO;->LIZIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sput-boolean v6, LX/0RMO;->LIZIZ:Z

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v5, v1, LX/0Gj4;->LJLLLLLL:I

    :cond_1
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, v0}, LX/0Gb9;->LJJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v1, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v1, v0}, LX/0GhD;->LJJIJL(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0}, LX/0GcF;->LJJLIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget v1, p0, LX/0Gb9;->LLLFF:I

    sget-object v0, LX/0GUC;->LIZ:LX/0GUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v5, v2}, LX/0GUE;->LIZ(IZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget-boolean v1, p0, LX/0GcF;->LLLL:Z

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_2

    check-cast v0, LX/0GfP;

    invoke-interface {v0, v2, v1}, LX/0GfP;->Nq0(Ljava/util/List;Z)V

    :cond_2
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-static {v0}, LX/0RTv;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_3
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->patchConfig:Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PatchConfig;

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJL:I

    if-eq v0, v5, :cond_4

    invoke-virtual {p0, v1}, LX/0GcF;->LJJJJLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->handleNativeHubData(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_4
    sget-object v0, LX/0Guh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0CbE;->getFeedType()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Gb9;->LLLIIL:LX/0Gif;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Gif;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    if-nez v0, :cond_6

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->setSearchMixFeed(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iput-object v1, v2, LX/0Gif;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x5

    :goto_1
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-static {v1, p0, v0, v4}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v2, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0GhD;->LJIJI()LX/04XT;

    move-result-object v0

    invoke-interface {v0}, LX/04XT;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0GfP;

    iget-object v0, v2, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-interface {v1, v0}, LX/0GfP;->GZ1(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_8
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj4;->LJJIII()V

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput v5, v1, LX/0Gj4;->LJIILIIL:I

    :cond_9
    invoke-virtual {p0, p1}, LX/0GcF;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    invoke-virtual {v0}, LX/0GhD;->LJIJJLI()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0GcF;->LJL(I)V

    iput-boolean v6, p0, LX/0GcF;->LLLL:Z

    return-void

    :cond_a
    const/16 v1, 0xd

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GcF;->LLLLLLLLLL:LX/0GhD;

    iget-object v0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0GfP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0GfP;->iY2(Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getForbidSearchType()I

    move-result v1

    sget-object v0, LX/0Gih;->DEFAULT:LX/0Gih;

    invoke-virtual {v0}, LX/0Gih;->getType()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0GcF;->LJLIIIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput p1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->chunkID:I

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x4

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, p0, p2, v0}, LX/0H2z;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x5

    goto :goto_1
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0Gb9;->LLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Gb9;->LLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-nez v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gb9;->LLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-nez v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    iput-object v0, p0, LX/0Gb9;->LLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    return-void

    :cond_3
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->floatingHelpPost:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    iput-object v0, p0, LX/0Gb9;->LLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    goto :goto_0
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 7

    iget-boolean v0, p0, LX/0GcF;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0RCV;->LJFF:LX/0RCb;

    invoke-virtual {v0}, LX/0RCb;->LIZIZ()V

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v4

    iget-wide v0, p0, LX/0GcF;->LLLLLLZ:J

    invoke-virtual {v4, v0, v1}, LX/0Gj4;->LJIILL(J)V

    iget-wide v5, p0, LX/0GcF;->LLLLLLZ:J

    iget-wide v0, p0, LX/0GcF;->LLLLLLLZIL:J

    sub-long/2addr v5, v0

    long-to-int v2, v5

    sget-object v1, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v2, v4, LX/0Gj4;->LJIIJJI:I

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v4, LX/0Gj4;->LJJJ:I

    if-gtz v0, :cond_1

    iput v2, v4, LX/0Gj4;->LJJJ:I

    :cond_1
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, LX/0Gj4;->LIZIZ(I)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_6

    const-string v0, ""

    :goto_1
    invoke-virtual {v4, v0}, LX/0Gj4;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, LX/03jC;

    invoke-virtual {v4, v0}, LX/0Gj4;->LJIJJ(LX/03jC;)V

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJIJIIJIL:LX/0CKM;

    if-eqz v2, :cond_2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0CKM;

    invoke-virtual {v2}, LX/0CKM;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0CKM;-><init>(Ljava/util/List;)V

    iput-object v1, v4, LX/0Gj4;->LJIJJLI:LX/0CKM;

    :cond_2
    invoke-virtual {v4, v3}, LX/0Gj4;->LJJI(I)V

    iget-boolean v0, p0, LX/0GcF;->LLLLLLZZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/0Gj4;->LJLIIIL:Z

    :cond_4
    iput-boolean v2, p0, LX/0GcF;->LLLLLLZZ:Z

    :cond_5
    iput-boolean v2, p0, LX/0GcF;->LLLLIILLL:Z

    return-void

    :cond_6
    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->getRequestId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/Exception;LX/010Q;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "LX/010Q<",
            "+",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0GcF;->LLLJ:LX/0R5q;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0GcF;->LLLJ:LX/0R5q;

    sget-object v0, LX/0RCV;->LJFF:LX/0RCb;

    invoke-virtual {v0}, LX/0RCb;->LIZIZ()V

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/0RCf;->LIZ(I)V

    :cond_0
    iput-object v1, p0, LX/0GZy;->LLJJJJ:LX/0R5p;

    const/4 v4, 0x1

    if-nez p1, :cond_5

    invoke-virtual {p2}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0R5q;->LLLLJ:Ljava/lang/Long;

    if-eqz v5, :cond_1

    iget-object v3, v2, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0R9G;->LIZIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "timeout"

    :goto_1
    const-string/jumbo v0, "stream"

    invoke-static {v2, v3, v0, v5, v1}, LX/0R9G;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj4;->LJIILJJIL()V

    invoke-virtual {v1, v4}, LX/0Gj4;->LJJI(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0Gj4;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0Gj4;->LJIJJLI(Ljava/lang/Throwable;)V

    sget-object v0, LX/0RCV;->LJ:LX/0RCa;

    invoke-virtual {v0, p1}, LX/0RCa;->LIZLLL(Ljava/lang/Throwable;)V

    :goto_3
    iget v0, p0, LX/0GcF;->LLLJIL:I

    if-eq v0, v4, :cond_6

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_6

    return-void

    :cond_2
    invoke-virtual {p2}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v1, "error"

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gj4;->LJIILJJIL()V

    invoke-virtual {v0, v4}, LX/0Gj4;->LJJI(I)V

    sget-object v3, LX/0RCV;->LJ:LX/0RCa;

    const-string v2, "CHUNK_REQUEST_FAIL"

    const/4 v1, 0x6

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0, v2}, LX/0RCa;->LIZIZ(IILjava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, p1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0GcF;->LLLLZIL:LX/0RU0;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0GcF;->LLLLZIL:LX/0RU0;

    new-instance v1, LX/1ArF;

    invoke-direct {v1, p0, p1, p2}, LX/1ArF;-><init>(LX/0GcF;Ljava/lang/Exception;LX/010Q;)V

    iget-boolean v2, p0, LX/0GcF;->LLLLLL:Z

    const-string v3, "F"

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-virtual/range {v0 .. v5}, LX/0RU0;->LIZ(Ljava/lang/Runnable;ZLjava/lang/String;ZI)V

    iget-object v0, p0, LX/0GcF;->LLLLZIL:LX/0RU0;

    iget-object v0, v0, LX/0RU0;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    sput v0, LX/0RM1;->LIZJ:I

    iget-object v0, p0, LX/0GcF;->LLLLZIL:LX/0RU0;

    iget-object v0, v0, LX/0RU0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0RM1;->LJ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;-><init>()V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJJIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/0GcF;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJL:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJL:Z

    :cond_0
    invoke-static {p1}, LX/0Gb9;->LJJIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-static {p1}, LX/0Gb9;->LJJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/0Gb9;->LLLIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/utils/SearchTopResultRequestObserverUtils$RequestObserversVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/utils/SearchTopResultRequestObserverUtils$RequestObserversVM;->zH2(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v3

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJJJLIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-virtual {v3, v0}, LX/0Gj4;->LJFF(I)LX/0GlI;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-wide v1, v0, LX/0GlI;->LJ:J

    :cond_2
    iget-object v0, p0, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v1, LX/0Gj4;->LJLJJLL:I

    if-gez v0, :cond_3

    iput v4, v1, LX/0Gj4;->LJLJJLL:I

    :cond_3
    return-void
.end method

.method public final LJJZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0GcF;->LJJZZI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0RZP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v0, p0, LX/07bu;->mListQueryType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move-object v4, v5

    :goto_1
    iget-object v6, p0, LX/0GZy;->LLJLIL:Ljava/lang/String;

    invoke-static {v6}, LX/0Y4a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0GcF;->LLLLII:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v1, p0, LX/0GcF;->LLLLII:Z

    :goto_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget v2, p0, LX/0Gb9;->LLLFF:I

    iget-boolean v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->hasMore:Z

    move-object v8, p4

    move-object v0, p2

    invoke-static/range {v0 .. v8}, LX/0RMO;->LJIIJ(Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    iget-object v4, p0, LX/0GZy;->LLJLL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v5, ""

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/LinkedList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget v1, p0, LX/0Gb9;->LLLFF:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->hasMore:Z

    invoke-static {v2, v1, v0}, LX/0RMO;->LIZJ(Ljava/util/LinkedList;IZ)Ljava/util/LinkedList;

    return-object v2
.end method

.method public final LJJZZIII(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)V
    .locals 2

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GcF;->LLLLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0GcF;->LJLIIIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-object v0, p0, LX/0GcF;->LLLLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iput-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-static {}, LX/0RMC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GcF;->LLLLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GcF;->LLLLLZIL:Ljava/util/List;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0RMC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_2
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    return-void
.end method

.method public final LJL(I)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iput p1, p0, LX/0GcF;->LLLJIL:I

    return-void

    :cond_0
    iget-object v1, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/0RM7;

    invoke-direct {v0, p0, p1}, LX/0RM7;-><init>(LX/0GcF;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJLI(LX/010Q;)V
    .locals 2

    iget-object v0, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0GZy;->LLJJJJLIIL:Z

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0GcF;->LJJLIIIJJIZ(Ljava/lang/Exception;LX/010Q;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0GZy;->LLJJJJLIIL:Z

    invoke-virtual {p0, v1}, LX/0GcF;->LJL(I)V

    return-void

    :cond_2
    iput-boolean v1, p0, LX/0GZy;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LJLIIIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 2

    invoke-static {}, LX/0RLb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_2

    new-instance v0, LX/1ARX;

    invoke-direct {v0, p0, p1}, LX/1ARX;-><init>(LX/0GcF;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/0GcF;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method
