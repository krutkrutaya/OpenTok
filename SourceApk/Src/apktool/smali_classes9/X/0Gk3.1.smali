.class public final LX/0Gk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Gk3;

.field public static LIZIZ:Z

.field public static LIZJ:I

.field public static LIZLLL:I

.field public static LJ:Z

.field public static LJFF:Z

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gk3;

    invoke-direct {v0}, LX/0Gk3;-><init>()V

    sput-object v0, LX/0Gk3;->LIZ:LX/0Gk3;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Gk3;->LJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Gk3;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0Gk3;->LJFF:Z

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0RTf;

    invoke-direct {v0, p0}, LX/0RTf;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x28

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PMr;

    invoke-direct {v0, p0}, LX/0PMr;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0Gk3;->LJ:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    if-ne v0, v3, :cond_6

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/0GtF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0GuH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0RTg;->LIZ:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    sput v0, LX/0RTg;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getEnableImageRecord()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    sput-boolean v0, LX/0RTg;->LIZ:Z

    new-instance v1, LX/0mnq;

    invoke-direct {v1, p0, v2}, LX/0mnq;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->ack:I

    if-nez v0, :cond_4

    sput-boolean v4, LX/0Gk3;->LJ:Z

    :cond_2
    :goto_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->resultStatus:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-boolean v0, LX/0Gk3;->LJ:Z

    if-eqz v0, :cond_3

    sput-boolean v4, LX/0Gk3;->LJ:Z

    :cond_3
    return-void

    :cond_4
    if-ne v0, v3, :cond_2

    sput-boolean v4, LX/0Gk3;->LJ:Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(LX/0Gk3;Ljava/lang/String;LX/1V2w;Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZI)LX/0RWz;
    .locals 17

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, p6, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p2, v7

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v2, v7

    :cond_2
    and-int/lit8 v0, p6, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/16 p5, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    new-instance v5, LX/0RW1;

    const/4 v6, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, ""

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v5

    const/16 p1, 0xfc0

    move-object v13, v7

    move-object v14, v7

    move v15, v12

    move-object/from16 v16, v7

    move-object/from16 p0, v7

    invoke-direct/range {v5 .. v18}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, LX/1BAQ;

    invoke-direct {v0, v3}, LX/1BAQ;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0RW1;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-static {v4}, LX/09bc;->LJIIL(LX/05wg;)LX/09bc;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, LX/1V2w;->toFrescoPriority()LX/06ZK;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    :cond_5
    :goto_0
    invoke-static {}, LX/05up;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string/jumbo v0, "search_cache"

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_7

    new-instance v3, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v3}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v3}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_7
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    new-instance v2, LX/0RWz;

    invoke-direct {v2}, LX/0RWz;-><init>()V

    if-nez p5, :cond_8

    sget-object v0, LX/0Gt7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_8

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v1

    :goto_1
    monitor-enter v2

    goto :goto_2

    :cond_8
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-static {}, LX/05up;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/0RWz;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJFF(LX/0GRF;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const v0, 0x217fb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    sget-object v0, LX/0RZK;->LIZ:LX/0RZK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RZK;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->prefetchCount:I

    add-int/2addr v2, v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :cond_2
    sget v1, LX/0Gk3;->LIZLLL:I

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/0Gk3;->LIZLLL:I

    add-int/lit8 v2, v2, 0x1

    :cond_3
    sget v0, LX/0Gk3;->LIZJ:I

    if-le v2, v0, :cond_5

    if-eqz v0, :cond_4

    move v4, v0

    :cond_4
    new-instance v1, LX/1BAB;

    invoke-direct {v1, v4, v3, v2}, LX/1BAB;-><init>(ILjava/util/List;I)V

    sput v2, LX/0Gk3;->LIZJ:I

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void
.end method

.method public static LJI(IILjava/util/List;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p0, :cond_1

    if-ge p0, p1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p2, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, LX/0mnp;

    invoke-direct {v0, p1}, LX/0mnp;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p0}, LX/1BAN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Gk3;->LIZ:LX/0Gk3;

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, -0x1

    const/4 v8, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0Gk3;->LIZ(Ljava/lang/String;LX/1V2w;Ljava/lang/String;IIZ)LX/0RWz;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1BAG;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1BAG;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CbE;

    invoke-virtual {v1}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1FJL;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0Gk3;->LIZ:LX/0Gk3;

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, -0x1

    const/4 p0, 0x0

    move v9, v8

    invoke-virtual/range {v4 .. v10}, LX/0Gk3;->LIZ(Ljava/lang/String;LX/1V2w;Ljava/lang/String;IIZ)LX/0RWz;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1V2w;Ljava/lang/String;IIZ)LX/0RWz;
    .locals 24

    move-object/from16 v7, p2

    const/4 v13, 0x0

    const/4 v11, 0x1

    move-object/from16 v6, p1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v4, p3

    move-object/from16 v5, p0

    if-eqz p6, :cond_2

    const/4 v10, 0x1

    const/16 v11, 0x8

    move-object v8, v4

    move-object v9, v0

    invoke-static/range {v5 .. v11}, LX/0Gk3;->LJ(LX/0Gk3;Ljava/lang/String;LX/1V2w;Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZI)LX/0RWz;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0RWu;->LIZ()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_3

    if-ltz p5, :cond_3

    invoke-static/range {p4 .. p4}, LX/1ZyT;->LIZ(I)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :cond_3
    sget-object v1, LX/0GtR;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_a

    if-nez v7, :cond_4

    sget-object v7, LX/1V2w;->P0_VISIBLE_MAIN_CONTENT:LX/1V2w;

    :cond_4
    invoke-virtual {v7}, LX/1V2w;->toFrescoPriority()LX/06ZK;

    move-result-object v2

    new-instance v1, LX/1BAM;

    invoke-direct {v1, v4}, LX/1BAM;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0a19;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v22, LX/1ef1;

    invoke-direct/range {v22 .. v22}, LX/1ef1;-><init>()V

    new-instance v21, LX/1ef2;

    invoke-direct/range {v21 .. v21}, LX/1ef2;-><init>()V

    const/4 v8, 0x0

    new-instance v20, LX/0RWz;

    invoke-direct/range {v20 .. v20}, LX/0RWz;-><init>()V

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    new-instance v6, LX/0RW1;

    const/4 v7, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, ""

    const/4 v12, 0x0

    const/16 v19, 0xfc0

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v6 .. v19}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    new-instance v5, LX/1BAP;

    invoke-direct {v5, v4}, LX/1BAP;-><init>(Ljava/lang/String;)V

    iput-object v5, v6, LX/0RW1;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {v6}, LX/09bc;->LJIIL(LX/05wg;)LX/09bc;

    move-result-object v4

    iput-object v4, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    if-eqz v2, :cond_9

    iput-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    :cond_6
    :goto_1
    invoke-static {}, LX/05up;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string/jumbo v2, "search_cache"

    iput-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_7
    if-eqz v0, :cond_8

    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    new-instance v3, LX/0a17;

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0a17;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0RWz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05gW;->LJIILL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/0M5k;

    move-result-object v2

    new-instance v1, LX/0a1J;

    invoke-direct {v1, v3}, LX/0a1J;-><init>(LX/0a17;)V

    sget-object v0, LX/0a19;->LIZ:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-object v20

    :cond_9
    invoke-static {}, LX/05up;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/06ZK;->HIGH:LX/06ZK;

    iput-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    const/16 v11, 0x10

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move-object v8, v4

    move-object v9, v0

    invoke-static/range {v5 .. v11}, LX/0Gk3;->LJ(LX/0Gk3;Ljava/lang/String;LX/1V2w;Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZI)LX/0RWz;

    move-result-object v20

    return-object v20
.end method
