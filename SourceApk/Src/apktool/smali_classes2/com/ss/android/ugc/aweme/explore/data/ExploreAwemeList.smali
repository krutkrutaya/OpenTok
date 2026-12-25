.class public final Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements LX/03jL;
.implements LX/03jC;
.implements LX/03jM;


# static fields
.field public static final Companion:LX/1FJI;


# instance fields
.field public algoMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "debug_algo_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;",
            ">;"
        }
    .end annotation
.end field

.field public hasMore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public info:Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation
.end field

.field public isChunkLoading:Z

.field public transient isFakeRefresh:Z

.field public transient isFirstRefresh:Z

.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "awemes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
            ">;"
        }
    .end annotation
.end field

.field public transient jsonData:Ljava/lang/String;

.field public volatile lightWeightState:LX/1Lo5;

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public preloadInfo:Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;
    .annotation runtime LX/03EW;
        value = "preload_info"
    .end annotation
.end field

.field public previews:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preview"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
            ">;"
        }
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rid"
    .end annotation
.end field

.field public transient requestInfo:LX/06L3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06L3<",
            "*>;"
        }
    .end annotation
.end field

.field public requestTime:J
    .annotation runtime LX/03EW;
        value = "client_request_time"
    .end annotation
.end field

.field public transient source:I

.field public topBanner:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;
    .annotation runtime LX/03EW;
        value = "top_banner"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FJI;

    invoke-direct {v0}, LX/1FJI;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->Companion:LX/1FJI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    sget-object v0, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->source:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestTime:J

    return-void
.end method


# virtual methods
.method public final getAlgoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->algoMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->cards:Ljava/util/List;

    return-object v0
.end method

.method public final getHasMore()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->hasMore:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getInfo()Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->info:Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getJsonData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->jsonData:Ljava/lang/String;

    return-object v0
.end method

.method public final getLightWeightState()LX/1Lo5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->lightWeightState:LX/1Lo5;

    return-object v0
.end method

.method public final getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-object v0
.end method

.method public final getNeedInsertCustomTopicCard()Z
    .locals 2

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->Companion:LX/1LqF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->cards:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1LqF;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getPreloadInfo()Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->preloadInfo:Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    return-object v0
.end method

.method public final getPreviews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->previews:Ljava/util/List;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v0, :cond_2

    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestId:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestId:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getRequestInfo()LX/06L3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06L3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestInfo:LX/06L3;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestTime:J

    return-wide v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->source:I

    return v0
.end method

.method public final getTopBanner()Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->topBanner:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    return-object v0
.end method

.method public final hasMore()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->hasMore:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final isChunkLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading:Z

    return v0
.end method

.method public final isFakeRefresh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFakeRefresh:Z

    return v0
.end method

.method public final isFirstRefresh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFirstRefresh:Z

    return v0
.end method

.method public final mergeChunk(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;
    .locals 2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->items:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->items:Ljava/util/List;

    :cond_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->items:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->previews:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->previews:Ljava/util/List;

    :cond_3
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->previews:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->hasMore:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->hasMore:Ljava/lang/Integer;

    :cond_4
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->hasMore:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    :cond_5
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestId:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestId:Ljava/lang/String;

    :cond_6
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->algoMap:Ljava/util/Map;

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->algoMap:Ljava/util/Map;

    :cond_7
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->algoMap:Ljava/util/Map;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->cards:Ljava/util/List;

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->cards:Ljava/util/List;

    :cond_8
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->cards:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->info:Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->info:Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    :cond_9
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->info:Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->preloadInfo:Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->preloadInfo:Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    :cond_a
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->preloadInfo:Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->lightWeightState:LX/1Lo5;

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->lightWeightState:LX/1Lo5;

    :cond_b
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->lightWeightState:LX/1Lo5;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->topBanner:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->topBanner:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    :cond_c
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->topBanner:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    return-object v1
.end method

.method public final setAlgoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->algoMap:Ljava/util/Map;

    return-void
.end method

.method public final setCards(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->cards:Ljava/util/List;

    return-void
.end method

.method public final setChunkLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading:Z

    return-void
.end method

.method public final setFakeRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFakeRefresh:Z

    return-void
.end method

.method public final setFirstRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isFirstRefresh:Z

    return-void
.end method

.method public final setHasMore(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->hasMore:Ljava/lang/Integer;

    return-void
.end method

.method public final setInfo(Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->info:Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->items:Ljava/util/List;

    return-void
.end method

.method public setJsonData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->jsonData:Ljava/lang/String;

    return-void
.end method

.method public final setLightWeightState(LX/1Lo5;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->lightWeightState:LX/1Lo5;

    return-void
.end method

.method public final setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method

.method public final setPreloadInfo(Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->preloadInfo:Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    return-void
.end method

.method public final setPreviews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->previews:Ljava/util/List;

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestId:Ljava/lang/String;

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreCardInsertResultStruct;->Companion:LX/1LqF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, LX/1LqF;->LIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :cond_0
    return-void
.end method

.method public setRequestInfo(LX/06L3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06L3<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestInfo:LX/06L3;

    return-void
.end method

.method public final setRequestTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->requestTime:J

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->source:I

    return-void
.end method

.method public final setTopBanner(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->topBanner:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    return-void
.end method
