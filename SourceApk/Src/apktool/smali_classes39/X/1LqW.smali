.class public final LX/1LqW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03KK;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;JLX/03KK;IZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "Lorg/json/JSONObject;",
            "Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter<",
            "TT;>;J",
            "LX/03KK;",
            "IZI)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LqW;->LL:LX/03KK;

    iput-object p2, p0, LX/1LqW;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/1LqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;

    iput-wide p4, p0, LX/1LqW;->LLJJIJIL:J

    iput-object p6, p0, LX/1LqW;->LLJJJ:LX/03KK;

    iput p7, p0, LX/1LqW;->LLJJJIL:I

    iput-boolean p8, p0, LX/1LqW;->LLJJJJ:Z

    iput p9, p0, LX/1LqW;->LLJJJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v2, p0, LX/1LqW;->LL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03KK;->element:I

    const-wide v7, 0x412e848000000000L    # 1000000.0

    if-nez v1, :cond_0

    iget-object v3, p0, LX/1LqW;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v2, p0, LX/1LqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;

    iget-wide v0, p0, LX/1LqW;->LLJJIJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v5, v0

    long-to-double v1, v5

    div-double/2addr v1, v7

    const-string v0, "first_item_parsed_duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/1LqW;->LLJJJ:LX/03KK;

    iget v2, v1, LX/03KK;->element:I

    iget v1, p0, LX/1LqW;->LLJJJIL:I

    if-ge v2, v1, :cond_1

    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v1, p0, LX/1LqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;

    iget-boolean v14, p0, LX/1LqW;->LLJJJJ:Z

    iget v9, p0, LX/1LqW;->LLJJJJJIL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZ(IIIIIZ)Lkotlin/Pair;

    move-result-object v2

    new-instance v3, LX/1Do6;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_2
    invoke-direct {v3, v4, v5, v1, v0}, LX/1Do6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0FJw;

    iget-object v0, p0, LX/1LqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;

    invoke-direct {v1, v0, v3}, LX/0FJw;-><init>(Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;LX/1Do6;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1LqW;->LLJJJ:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03KK;->element:I

    if-nez v1, :cond_1

    iget-object v5, p0, LX/1LqW;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v2, p0, LX/1LqW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;

    iget-wide v0, p0, LX/1LqW;->LLJJIJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, v0

    long-to-double v1, v3

    div-double/2addr v1, v7

    const-string v0, "first_cover_preload_dispatch_duration"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v6, v0

    :cond_5
    move-object v3, v0

    :cond_6
    move-object v5, v0

    goto/16 :goto_0
.end method
