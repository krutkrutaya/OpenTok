.class public final LX/0rnG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TXD;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;


# direct methods
.method public constructor <init>(LX/0TXD;Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;)V
    .locals 0

    iput-object p1, p0, LX/0rnG;->LIZ:LX/0TXD;

    iput-object p2, p0, LX/0rnG;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createChannel failed, errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "VoiceChatControlPresenter"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rnG;->LIZ:LX/0TXD;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/OnlyPushRtcEngineAlreadyCloseChannel;

    const-string v0, "create_channel_failed"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v4, p0, LX/0rnG;->LIZ:LX/0TXD;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    instance-of v0, p2, LX/0FfD;

    if-eqz v0, :cond_4

    check-cast p2, LX/0FfD;

    invoke-virtual {p2}, LX/0FfD;->getxTtLogId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v0, v4, LX/0TXD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-string v2, "tryToReCreateChannel skipped, already detached"

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v6, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v4, LX/0TXD;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0TXD;->LLJJIJI:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const v0, 0x7f116691

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/VoiceChatStartFailedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    const-string v0, "create_channel_error"

    invoke-static {v0, v5, v3, v2}, LX/0rls;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f116690

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0TXD;->LJJJJLI()V

    return-void

    :cond_4
    const-string v2, ""

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 53

    move-object/from16 v2, p1

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;

    const-string v0, "createChannel onSuccess"

    invoke-static {v0}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    const-wide/16 v6, 0x0

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v15, 0x0

    const-string v0, "VoiceChatControlPresenter"

    move-object/from16 v3, p0

    if-eqz v8, :cond_1c

    iget-object v4, v3, LX/0rnG;->LIZ:LX/0TXD;

    iget-object v5, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->customError:Lwebcast/data/RechargeCustomError;

    :goto_0
    invoke-static {v5, v4}, LX/0sDq;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/RechargeCustomError;)V

    iget-object v5, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;

    if-eqz v5, :cond_1a

    iget-object v8, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v8, :cond_0

    if-eqz v5, :cond_19

    iget v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->shareRevenueSetting:I

    :goto_1
    iput v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    if-eqz v5, :cond_18

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->shareRevenueSettingNew:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;

    if-eqz v4, :cond_18

    iget-boolean v4, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;->enableSettingRatio:Z

    :goto_2
    iput-boolean v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZJ:Z

    if-eqz v5, :cond_17

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->shareRevenueSettingNew:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;

    if-eqz v4, :cond_17

    iget v4, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;->linkmicShareRevenueSettingRatio:I

    :goto_3
    iput v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZIZ:I

    iget-boolean v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZJ:Z

    if-ne v4, v11, :cond_15

    if-eqz v5, :cond_14

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->shareRevenueSettingNew:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;

    if-eqz v4, :cond_14

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;->shareRevenueSettingVersionCode:J

    :goto_4
    iput-wide v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestShareRevenueInfoVersion:J

    :cond_0
    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "anchor multiLiveAnchorPanelSettings "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    if-nez v4, :cond_2

    const-string v1, "anchor multiLiveAnchorPanelSettings return as extra is null"

    invoke-static {v0, v1}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v5

    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    const/16 v41, 0x2

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;

    if-eqz v4, :cond_13

    iget v4, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->resetPointAfterLeave:I

    :goto_7
    iput v4, v5, LX/07G7;->LJJIIJ:I

    if-eqz v8, :cond_7

    iget-object v5, v3, LX/0rnG;->LIZ:LX/0TXD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "anchor multiLiveAnchorPanelSettings, allowViewer= "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",onlyAllowFollower = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",fix ="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",usrId ="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->userId:Ljava/lang/Long;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",layout ="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7fffff

    invoke-static {v8, v1, v1, v1, v4}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v8

    sget-object v4, LX/0rXH;->ACTIVITY_PAGE_OPEN:LX/0rXH;

    invoke-static {v8, v4}, LX/0Tbm;->LJJJJI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;LX/0rXH;)V

    invoke-static {v8}, LX/0Tbm;->LJJJJJL(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    iget-object v4, v5, LX/0TXD;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v4, :cond_3

    move-object v4, v15

    :cond_3
    invoke-virtual {v4, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "anchorPanelSettings "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-object v8, v4, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    :cond_4
    invoke-static {v8}, LX/0Tbm;->LJJJJZI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_8
    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->originData:Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;

    if-eqz v4, :cond_11

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;->channelId:J

    :goto_9
    iget v12, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    move/from16 v43, v12

    iget v12, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    move/from16 v42, v12

    iget v12, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    move/from16 v25, v12

    iget v12, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    move/from16 v26, v12

    iget v12, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    move/from16 v24, v12

    iget-wide v13, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortGiftScoreThreshold:J

    iget v12, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFriends:I

    move/from16 v23, v12

    iget v12, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFollowers:I

    move/from16 v20, v12

    iget v12, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromOthers:I

    move/from16 v19, v12

    iget v12, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->enableShowMultiGuestLayout:I

    move/from16 v16, v12

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v12

    iget v12, v12, LX/07G7;->LJJIIJ:I

    const-wide/16 v21, -0x1

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v1

    move/from16 v30, v24

    move-wide/from16 v31, v13

    move/from16 v33, v1

    move/from16 v34, v23

    move/from16 v35, v20

    move/from16 v36, v19

    move/from16 v37, v1

    move/from16 v38, v16

    move/from16 v39, v12

    move-object/from16 v40, v15

    move-object/from16 v16, v9

    move-wide/from16 v19, v4

    move/from16 v23, v43

    move/from16 v24, v42

    move/from16 v25, v25

    move/from16 v26, v26

    invoke-interface/range {v16 .. v40}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->updateAnchorPanelSettings(JJJIIIILjava/lang/String;Ljava/lang/String;IIJIIIIIIILjava/lang/String;)LX/03D3;

    move-result-object v5

    new-instance v4, LX/0JTL;

    invoke-direct {v4}, LX/0JTL;-><init>()V

    invoke-virtual {v5, v4}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v9

    new-instance v5, LY/AfS133S0100000_24_I1;

    const/16 v4, 0xde

    invoke-direct {v5, v10, v4}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0NY7;->LL:LX/0NY7;

    invoke-virtual {v9, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_5
    iget v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    if-eqz v4, :cond_7

    invoke-static {v11}, LX/0SwI;->LJIIIIZZ(Z)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "reset anchorpanelSetting settings.revenueShare:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    iput v1, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    iput-wide v6, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestShareRevenueInfoVersion:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_a
    iget-object v5, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->originData:Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;

    if-eqz v5, :cond_6

    iget-wide v6, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;->channelId:J

    :cond_6
    iget v9, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    iget v8, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->enableShowMultiGuestLayout:I

    const-wide/16 v43, 0x0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v5

    iget v5, v5, LX/07G7;->LJJIIJ:I

    const-wide/16 v33, -0x1

    const/16 v35, -0x1

    move-wide/from16 v31, v6

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move/from16 v42, v9

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v8

    move/from16 v51, v5

    move-object/from16 v52, v15

    move-object/from16 v28, v4

    invoke-interface/range {v28 .. v52}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->updateAnchorPanelSettings(JJJIIIILjava/lang/String;Ljava/lang/String;IIJIIIIIIILjava/lang/String;)LX/03D3;

    move-result-object v4

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v4, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_7
    iget-object v1, v3, LX/0rnG;->LIZ:LX/0TXD;

    iget-object v5, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatTextHeaderSetting;->isAnchorFeatureEnable()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    if-eqz v1, :cond_f

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;

    :goto_b
    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->isResume:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/0rnM;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Boolean;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatTextHeaderResumeData;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v1, :cond_e

    iget-object v1, v1, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    :goto_c
    invoke-virtual {v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    iget-object v1, v3, LX/0rnG;->LIZ:LX/0TXD;

    iget-object v1, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0TXC;

    invoke-interface {v1}, LX/0TXC;->tr2()V

    const-string v1, "createChannel success"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v4

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    invoke-static {}, LX/0NkB;->LJFF()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    iget-object v1, v3, LX/0rnG;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;->layoutId:Ljava/lang/String;

    :cond_9
    iget-object v1, v3, LX/0rnG;->LIZ:LX/0TXD;

    iget-object v6, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_a

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/CurrentRealDisplayChannel;

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiguestAnchorQuickConnectForVoiceChatSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v4, :cond_c

    iget-object v1, v4, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v1, :cond_c

    iget v1, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->quickCallAutoApprove:I

    if-ne v1, v11, :cond_c

    iget-object v1, v4, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v1, :cond_c

    iget-wide v4, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->quickCallAutoApproveStartMs:J

    iget-object v7, v3, LX/0rnG;->LIZ:LX/0TXD;

    const-string v1, "onResume  QUICK_CALL_AUTO_APPROVE_START"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_b

    const-class v1, LX/1FGB;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v1, v7, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/IAnchorQuickConnectAbility;

    invoke-static {v1, v0, v15}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/IAnchorQuickConnectAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/IAnchorQuickConnectAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->Qa3(Ljava/lang/Long;)V

    :cond_c
    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0rnG;->LIZ:LX/0TXD;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->backgroundStickerId:Ljava/lang/String;

    invoke-static {v0}, LX/0TEh;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorResumeSharedBgEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    iget-object v1, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0VL0;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_e
    move-object v1, v15

    goto/16 :goto_c

    :cond_f
    move-object v4, v15

    goto/16 :goto_b

    :cond_10
    const-wide/16 v29, -0x1

    goto/16 :goto_a

    :cond_11
    const-wide/16 v4, 0x0

    goto/16 :goto_9

    :cond_12
    const-wide/16 v17, -0x1

    goto/16 :goto_8

    :cond_13
    const/4 v4, 0x2

    goto/16 :goto_7

    :cond_14
    const-wide/16 v4, 0x0

    goto/16 :goto_4

    :cond_15
    if-eqz v5, :cond_16

    iget-wide v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->shareRevenueSettingVersion:J

    :goto_d
    iput-wide v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestShareRevenueInfoVersion:J

    goto/16 :goto_5

    :cond_16
    const-wide/16 v4, 0x0

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object v8, v15

    goto/16 :goto_5

    :cond_1b
    move-object v4, v15

    goto/16 :goto_0

    :cond_1c
    const-string v4, "anchor value.extraItems is null"

    invoke-static {v0, v4}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v15

    goto/16 :goto_6
.end method
