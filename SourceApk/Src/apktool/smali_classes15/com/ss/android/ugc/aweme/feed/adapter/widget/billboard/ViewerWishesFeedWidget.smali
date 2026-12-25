.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/15iM;

.field public LLJL:LX/15iU;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/03LW;

.field public LLJLLIL:I

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public final LLL:LX/0TEG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    const-string/jumbo v0, "vertical_fixed"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJZ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJZIJLIL:J

    new-instance v0, LX/0TEG;

    invoke-direct {v0, p0}, LX/0TEG;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLL:LX/0TEG;

    return-void
.end method


# virtual methods
.method public final LJZL(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->e0()V

    return-void
.end method

.method public final V()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IgJ;->LJIILL(LX/0IYx;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_1

    sget-object v0, LX/0KEG;->VIEWER_PICKS_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLL:LX/0TEG;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    return-void
.end method

.method public final b0()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->b0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->e0()V

    return-void
.end method

.method public final d0()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLL:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLL:LX/03LW;

    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_0

    sget-object v0, LX/0KEG;->VIEWER_PICKS_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLL:LX/0TEG;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->i0()V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLIL:Ljava/lang/String;

    sget-object v2, LX/0S4S;->PREVIEW_CARD:LX/0S4S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0IgJ;->LJIJ(LX/0IYx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->xn2(Ljava/lang/String;LX/0S4S;Ljava/lang/Long;)Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJZ:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJL:LX/15iU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15iU;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJL:LX/15iU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJJLIIIJLLLLLLLZ:LX/15iM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->d0()V

    return-void
.end method

.method public final f0()V
    .locals 5

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLIL:Ljava/lang/String;

    sget-object v2, LX/0S4S;->PREVIEW_CARD:LX/0S4S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0IgJ;->LJIJ(LX/0IYx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->xn2(Ljava/lang/String;LX/0S4S;Ljava/lang/Long;)Z

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJZ:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLL:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJL:LX/15iU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15iU;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJL:LX/15iU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJJLIIIJLLLLLLLZ:LX/15iM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->d0()V

    return-void
.end method

.method public final g0(Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;)Z
    .locals 9

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->anchorParam:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;->integrateVwIntoLiveboard:Z

    if-ne v0, v7, :cond_7

    :goto_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksUpdateMessage;->info:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    :goto_2
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJZ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    return v7

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBillboardFypEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBillboardFypEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBillboardFypEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GameLiveIntegrateVwIntoLiveboardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GameLiveIntegrateVwIntoLiveboardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GameLiveIntegrateVwIntoLiveboardSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->anchorParam:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;->liveVwUserTemplateExperienceOpt:Z

    if-ne v0, v7, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GameLiveIntegrateVwIntoLiveboardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GameLiveIntegrateVwIntoLiveboardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GameLiveIntegrateVwIntoLiveboardSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->anchorParam:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPickAnchorParam;->liveVwUserTemplateExperienceOpt:Z

    if-ne v0, v7, :cond_7

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLL:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    return v8

    :cond_5
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLL:J

    return v8

    :cond_6
    return v7

    :cond_7
    return v7
.end method

.method public final h0(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V
    .locals 19

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget v0, v10, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    const/4 v3, 0x6

    if-nez v0, :cond_17

    new-instance v5, LX/15iV;

    const/4 v2, 0x1

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v5, v0, v2, v0, v1}, LX/15iV;-><init>(ZZZI)V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v0, v5, LX/15iV;->LIZ:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/15iV;->LIZIZ:Z

    if-nez v0, :cond_16

    const/4 v0, 0x4

    :goto_0
    if-le v4, v0, :cond_1

    move v4, v0

    :cond_1
    :goto_1
    move-object/from16 v6, p0

    iget-object v11, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v12, 0x0

    const-string v13, "live_preview"

    const-string v14, "new"

    iget v0, v10, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_15

    const-string v15, "horizontal"

    :goto_2
    new-instance v7, LX/1Kkc;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const-string v5, "0"

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v5

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    invoke-direct {v7, v8, v1, v0}, LX/1Kkc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v4

    move/from16 v17, v12

    move-object/from16 v18, v7

    invoke-static/range {v10 .. v18}, LX/1KkZ;->LJIILL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLX/1Kkc;)V

    if-eqz p2, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v4, :cond_8

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    :goto_3
    move-object v1, v5

    if-eqz v4, :cond_b

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->gameTagDetail:Lcom/ss/android/ugc/aweme/feed/model/live/GameTagDetail;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GameTagDetail;->gameTagId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v2

    :cond_c
    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->gameTagDetail:Lcom/ss/android/ugc/aweme/feed/model/live/GameTagDetail;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GameTagDetail;->gameTagName:Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v2

    :cond_e
    iget v0, v10, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    if-ne v0, v3, :cond_13

    iget-object v0, v10, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->extra:Lcom/bytedance/android/livesdk/viewer_picks/model/ProfileExtra;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ProfileExtra;->gameInteraction:Lcom/bytedance/android/livesdk/viewer_picks/model/ProfileExtraGameInteraction;

    :cond_f
    const-string v0, "livesdk_interactive_gameplay_bulletin_feeds_expose"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor_id"

    invoke-virtual {v3, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/bytedance/android/livesdk/viewer_picks/model/ProfileExtraGameInteraction;->storage:Lcom/bytedance/android/livesdk/viewer_picks/model/ProfileExtraGameInteractionStorage;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ProfileExtraGameInteractionStorage;->gameId:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v2

    :cond_11
    const-string v0, "interactive_game_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_12

    iget-object v0, v7, Lcom/bytedance/android/livesdk/viewer_picks/model/ProfileExtraGameInteraction;->external:Lcom/bytedance/android/livesdk/viewer_picks/model/ProfileExtraGameInteractionExternal;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ProfileExtraGameInteractionExternal;->gameName:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    const-string v0, "interactive_game_name"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "game_tag_id"

    invoke-virtual {v3, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "game_tag_name"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_13
    return-void

    :cond_14
    move-object v4, v7

    goto :goto_3

    :cond_15
    const-string/jumbo v15, "vertical"

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x6

    goto/16 :goto_0

    :cond_17
    iget-object v0, v10, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_1
.end method

.method public final i0()V
    .locals 56

    move-object/from16 v2, p0

    iget-wide v13, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJZIJLIL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v13, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1Kka;

    const/4 v4, 0x0

    const-string v9, "live_preview"

    const-wide/16 v11, 0x0

    move-object v3, v3

    const/4 v1, 0x0

    const/16 v54, -0x121

    const v55, 0xfffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v1

    move-object/from16 v37, v4

    move/from16 v38, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move/from16 v44, v1

    move-object/from16 v45, v4

    move-wide/from16 v46, v11

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move/from16 v52, v1

    move-object/from16 v53, v4

    invoke-direct/range {v3 .. v55}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v0, v1}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/17nG;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Kka;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const-string v9, "0"

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v9

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    const-string v0, "livesdk_vw_watch_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v1, v3, LX/1Kka;->LJFF:Ljava/lang/String;

    const-string v0, "live_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "enter_from_merge"

    const-string v5, "room_id"

    const-string v1, "anchor_id"

    if-eqz v0, :cond_6

    invoke-virtual {v4, v9, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v1, "viewer_wishes_live_type"

    iget-object v0, v3, LX/1Kka;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, LX/1Kka;->LJIIIIZZ:J

    sub-long/2addr v5, v0

    long-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "watch_vw_duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    iget-object v0, v3, LX/1Kka;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJZIJLIL:J

    return-void

    :cond_6
    iget-object v0, v3, LX/1Kka;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Kka;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j0(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V
    .locals 4

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x6

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJL:LX/15iU;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0u2f;->INTERACTIVE_GAME:LX/0u2f;

    :goto_1
    invoke-interface {v1, p1, v0}, LX/15iU;->LJJ(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;LX/0u2f;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0u2f;->STANDARD:LX/0u2f;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->headerImage:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksHeaderImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJJLIIIJLLLLLLLZ:LX/15iM;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/15iM;->setBanner(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJJLIIIJLLLLLLLZ:LX/15iM;

    if-eqz v2, :cond_7

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_8

    :cond_6
    iget v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    if-ne v0, v3, :cond_8

    sget-object v0, LX/0u2f;->INTERACTIVE_GAME:LX/0u2f;

    :goto_3
    invoke-interface {v2, v1, v0}, LX/15iM;->LIZ(Ljava/util/List;LX/0u2f;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0u2f;->STANDARD:LX/0u2f;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJJLIIIJLLLLLLLZ:LX/15iM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15iM;->LIZIZ()V

    goto :goto_2
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 0

    return-void
.end method
