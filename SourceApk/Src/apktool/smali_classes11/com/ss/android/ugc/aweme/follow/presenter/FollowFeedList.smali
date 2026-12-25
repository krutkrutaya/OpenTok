.class public final Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LX/03jL;
.implements LX/05lu;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public blankPanelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "blank_panel_text"
    .end annotation
.end field

.field public cacheControl:I
    .annotation runtime LX/03EW;
        value = "snapshot_control"
    .end annotation
.end field

.field public cardInsertResults:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_insert_results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cursor:J

.field public errMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "err_msg"
    .end annotation
.end field

.field public feedType:I
    .annotation runtime LX/03EW;
        value = "feed_type"
    .end annotation
.end field

.field public fetchRecommend:I
    .annotation runtime LX/03EW;
        value = "fetch_recommend"
    .end annotation
.end field

.field public hasMore:I
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public insertedResults:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "inserted_results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowInsertedResult;",
            ">;"
        }
    .end annotation
.end field

.field public isRecommend:I
    .annotation runtime LX/03EW;
        value = "is_recommend"
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;",
            ">;"
        }
    .end annotation
.end field

.field public lastViewData:Lcom/ss/android/ugc/aweme/follow/LastViewData;
    .annotation runtime LX/03EW;
        value = "last_view"
    .end annotation
.end field

.field public level:I

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public maxCursor:J
    .annotation runtime LX/03EW;
        value = "max_cursor"
    .end annotation
.end field

.field public minCursor:J
    .annotation runtime LX/03EW;
        value = "min_cursor"
    .end annotation
.end field

.field public needCacheFlag:I
    .annotation runtime LX/03EW;
        value = "need_change_snapshot"
    .end annotation
.end field

.field public needDeleteCacheFlag:I
    .annotation runtime LX/03EW;
        value = "need_delete_snapshot"
    .end annotation
.end field

.field public newItemCount:I
    .annotation runtime LX/03EW;
        value = "new_item_count"
    .end annotation
.end field

.field public newLiveCount:I
    .annotation runtime LX/03EW;
        value = "new_room_count"
    .end annotation
.end field

.field public preloadData:I
    .annotation runtime LX/03EW;
        value = "preload_data"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rid"
    .end annotation
.end field

.field public upPhoneNotice:I
    .annotation runtime LX/03EW;
        value = "up_phone_notice"
    .end annotation
.end field

.field public updateItemCount:I
    .annotation runtime LX/03EW;
        value = "update_item_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;
    .locals 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->errMsg:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->errMsg:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->hasMore:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->hasMore:I

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->minCursor:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->minCursor:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->maxCursor:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->maxCursor:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->requestId:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->requestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->items:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->items:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->fetchRecommend:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->fetchRecommend:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cursor:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cursor:J

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->level:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->level:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->lastViewData:Lcom/ss/android/ugc/aweme/follow/LastViewData;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->lastViewData:Lcom/ss/android/ugc/aweme/follow/LastViewData;

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->newItemCount:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->newItemCount:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->newLiveCount:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->newLiveCount:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->feedType:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->feedType:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->updateItemCount:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->updateItemCount:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->blankPanelText:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->blankPanelText:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->preloadData:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->preloadData:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->insertedResults:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->insertedResults:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cardInsertResults:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cardInsertResults:Ljava/util/List;

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :goto_2
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;-><init>()V

    return-object v3
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->clone()Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    move-result-object v0

    return-object v0
.end method

.method public getAwemeList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->items:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v2
.end method

.method public final getBlankPanelText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->blankPanelText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardInsertedResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cardInsertResults:Ljava/util/List;

    return-object v0
.end method

.method public final getCursor()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cursor:J

    return-wide v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->feedType:I

    return v0
.end method

.method public final getFetchRecommend()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->fetchRecommend:I

    return v0
.end method

.method public final getHasMore()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->hasMore:I

    return v0
.end method

.method public getInsertResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cardInsertResults:Ljava/util/List;

    return-object v0
.end method

.method public final getInsertedResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowInsertedResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->insertedResults:Ljava/util/List;

    return-object v0
.end method

.method public final getIsRecommend()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->isRecommend:I

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLastViewData()Lcom/ss/android/ugc/aweme/follow/LastViewData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->lastViewData:Lcom/ss/android/ugc/aweme/follow/LastViewData;

    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->level:I

    return v0
.end method

.method public getLogId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-object v0
.end method

.method public final getMaxCursor()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->maxCursor:J

    return-wide v0
.end method

.method public final getMinCursor()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->minCursor:J

    return-wide v0
.end method

.method public final getNewItemCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->newItemCount:I

    return v0
.end method

.method public final getNewLiveCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->newLiveCount:I

    return v0
.end method

.method public final getPreloadData()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->preloadData:I

    return v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpPhoneNotice()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->upPhoneNotice:I

    return v0
.end method

.method public final getUpdateItemCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->updateItemCount:I

    return v0
.end method

.method public final isHasMore()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->hasMore:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final needCache()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->needCacheFlag:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final needDeleteCache()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->needDeleteCacheFlag:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final needUseCache()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cacheControl:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final setBlankPanelText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->blankPanelText:Ljava/lang/String;

    return-void
.end method

.method public final setCardInsertedResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cardInsertResults:Ljava/util/List;

    return-void
.end method

.method public final setCursor(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->cursor:J

    return-void
.end method

.method public final setErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public final setFeedType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->feedType:I

    return-void
.end method

.method public final setFetchRecommend(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->fetchRecommend:I

    return-void
.end method

.method public final setHasMore(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->hasMore:I

    return-void
.end method

.method public final setInsertedResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowInsertedResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->insertedResults:Ljava/util/List;

    return-void
.end method

.method public final setIsRecommend(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->isRecommend:I

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->items:Ljava/util/List;

    return-void
.end method

.method public final setLastViewData(Lcom/ss/android/ugc/aweme/follow/LastViewData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->lastViewData:Lcom/ss/android/ugc/aweme/follow/LastViewData;

    return-void
.end method

.method public final setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->level:I

    return-void
.end method

.method public final setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method

.method public final setMaxCursor(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->maxCursor:J

    return-void
.end method

.method public final setMinCursor(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->minCursor:J

    return-void
.end method

.method public final setNewItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->newItemCount:I

    return-void
.end method

.method public final setNewLiveCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->newLiveCount:I

    return-void
.end method

.method public final setPreloadData(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->preloadData:I

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->requestId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->items:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0, p1}, LX/0CbE;->setRequestId(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setUpPhoneNotice(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->upPhoneNotice:I

    return-void
.end method

.method public final setUpdateItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->updateItemCount:I

    return-void
.end method
