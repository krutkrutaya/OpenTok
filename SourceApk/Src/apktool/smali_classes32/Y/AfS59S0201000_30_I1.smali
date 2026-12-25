.class public LY/AfS59S0201000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;LX/16oa;I)V
    .locals 1

    iput p4, p0, LY/AfS59S0201000_30_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS59S0201000_30_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AfS59S0201000_30_I1;->i2:I

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AfS59S0201000_30_I1;->i2:I

    iput-object p2, v0, LY/AfS59S0201000_30_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AfS59S0201000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AfS59S0201000_30_I1;->i2:I

    iput-object p3, v0, LY/AfS59S0201000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS59S0201000_30_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "OfflineRankRootViewModel@a83c.requestData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v6, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    iget v7, p0, LY/AfS59S0201000_30_I1;->i2:I

    iget-object v5, p0, LY/AfS59S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Sth;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v4}, LX/0Smx;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->history:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, -0x1

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->LIZ:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;-><init>()V

    iput v7, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->rankType:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    :cond_1
    invoke-interface {v5, v4, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v3}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->Qa3(Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public static final accept$1(LY/AfS59S0201000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SubSpaceDetailVM@57b0.postActionComment$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16oa;

    iget-object v1, v0, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget v0, p0, LY/AfS59S0201000_30_I1;->i2:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iget-object v0, p0, LY/AfS59S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Qa3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16oa;

    iget-object v1, v0, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorLiked:Z

    :cond_0
    iget-object v0, p0, LY/AfS59S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16oa;

    invoke-virtual {v1, v0}, LX/16op;->LJFF(LX/16oa;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS59S0201000_30_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "SubSpaceDetailVM@57b0.postActionComment$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/16lv;->LL:Landroid/content/Context;

    :goto_0
    const v0, 0x7f1154b8

    invoke-static {v1, p1, v0}, LX/16Yg;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iget-object v6, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v5, p0, LY/AfS59S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/16oa;

    iget v0, p0, LY/AfS59S0201000_30_I1;->i2:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_2

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Qa3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->userLiked:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->anchorLiked:Z

    :cond_0
    iget-object v0, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS59S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oa;

    invoke-virtual {v1, v0}, LX/16op;->LJFF(LX/16oa;)V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->likeCount:J

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS59S0201000_30_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AssetsRedDotManager@b5ec.initialize$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    iget-object v0, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJJI()V

    iget v1, p0, LY/AfS59S0201000_30_I1;->i2:I

    iget-object v2, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget v0, v2, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIZ:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LY/AfS59S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v2, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIIZZ:Z

    iget-object v2, p1, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->redDotConfig:Ljava/util/Map;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJII:Z

    invoke-interface {v2}, Ljava/util/Map;->size()I

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    goto :goto_0

    :cond_0
    iget-object v5, p0, LY/AfS59S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->scene:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZ(Ljava/util/Map;)V

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS59S0201000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS59S0201000_30_I1;

    invoke-static {v0, p1}, LY/AfS59S0201000_30_I1;->accept$0(LY/AfS59S0201000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS59S0201000_30_I1;

    invoke-static {v0, p1}, LY/AfS59S0201000_30_I1;->accept$1(LY/AfS59S0201000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS59S0201000_30_I1;

    invoke-static {v0, p1}, LY/AfS59S0201000_30_I1;->accept$2(LY/AfS59S0201000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS59S0201000_30_I1;

    invoke-static {v0, p1}, LY/AfS59S0201000_30_I1;->accept$3(LY/AfS59S0201000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
