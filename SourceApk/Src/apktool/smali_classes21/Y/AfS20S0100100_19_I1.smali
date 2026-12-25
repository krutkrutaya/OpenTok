.class public LY/AfS20S0100100_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS20S0100100_19_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS20S0100100_19_I1;->j1:J

    iput-object p3, v0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PcsCourseDetailVM@bb7.fetchCourseDetailAfterBuy$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    iget-wide v1, p0, LY/AfS20S0100100_19_I1;->j1:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Pa3(JZ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-wide v3, p0, LY/AfS20S0100100_19_I1;->j1:J

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestAndPopCaptchaDialog failed, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastMessagePresenter"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final accept$10(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 11

    move-object v6, p1

    const-string v4, "LiveBroadcastPreviewFragment@146.requestCreateInfoInPreview$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    const-string v1, "HostNetCtrl"

    const-string v0, "preview fail"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    const-string v0, "biz_live_broadcast_preview"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->unRegisterNetworkControl(Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0JAB;->LOW:LX/0JAB;

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x16a

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/lang/Throwable;I)V

    const-string v1, "preview_page_log"

    const/16 v0, 0x3a

    invoke-static {v1, v3, v2, v0}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS32S0200100_19_I1;

    iget-object v7, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-wide v8, p0, LY/AfS20S0100100_19_I1;->j1:J

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS32S0200100_19_I1;-><init>(Ljava/lang/Throwable;Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;JI)V

    invoke-static {v1, v3, v5, v0}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoFailEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveBroadcastPreviewFragment@146.requestCreateInfoInPreview$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "HostNetCtrl"

    const-string v0, "preview suc"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    const-string v0, "biz_live_broadcast_preview"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->unRegisterNetworkControl(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->iZ(Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;)V

    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-wide v0, p0, LY/AfS20S0100100_19_I1;->j1:J

    sub-long/2addr v2, v0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v1, v0, v2, v3}, LX/0ilA;->LJIIZILJ(ILjava/lang/String;J)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$12(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OneTapGoLiveManager@c582.handleCanLiveVideo$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v2, "fetch_create_info"

    iget-wide v0, p0, LY/AfS20S0100100_19_I1;->j1:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    iget-object v1, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v0, "fetch_create_info_failed"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "oneTapGoLive failed,zipRequest failed for,"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v4, "LiveBroadcastFragment@d956.requestMergeApiData$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/broadcast/api/MergeApiResponseEvent;

    new-instance v1, LX/0fv7;

    const/4 v9, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/creator/RoomCreatorBizInfoResponse$BizInfoData;

    :goto_0
    new-instance v5, LX/0iiD;

    iget-wide v7, p0, LY/AfS20S0100100_19_I1;->j1:J

    if-eqz p1, :cond_1

    iget v6, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    :goto_1
    if-eqz p1, :cond_0

    iget-object v9, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    :cond_0
    const/4 p0, 0x0

    invoke-direct/range {v5 .. v10}, LX/0iiD;-><init>(IJLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v0, v5}, LX/0fv7;-><init>(Lwebcast/api/creator/RoomCreatorBizInfoResponse$BizInfoData;LX/0iiD;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_0
.end method

.method public static final accept$14(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "LiveBroadcastFragment@d956.requestMergeApiData$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/MergeApiResponseFailEvent;

    new-instance v3, LX/0iiD;

    iget-wide v5, p0, LY/AfS20S0100100_19_I1;->j1:J

    const/16 v4, -0x64

    const-string p0, ""

    invoke-direct/range {v3 .. v8}, LX/0iiD;-><init>(IJLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-wide v3, p0, LY/AfS20S0100100_19_I1;->j1:J

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestCaptchaForGameMode failed, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastMessagePresenter"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final accept$3(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-wide v5, p0, LY/AfS20S0100100_19_I1;->j1:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "scheduleGameCaptchaTimeout timeout, captchaId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkSuccess="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastMessagePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJIL:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptchaCheckFailedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->dismissCaptcha()V

    const/4 p1, 0x1

    iput-boolean p1, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJLIIL:Z

    iget-object v4, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/CaptchaLivePauseTimeChannel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;->getCaptchaCheckResponse(JJZ)LX/03D3;

    move-result-object v1

    const-string v0, "broadcast_msg_top"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS1S0000100_19_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v6, v0}, LY/AfS1S0000100_19_I1;-><init>(JI)V

    new-instance v1, LY/AfS1S0000100_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, v0}, LY/AfS1S0000100_19_I1;-><init>(JI)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const-string v0, "livesdk_captcha_popup_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v6, 0x3e8

    div-long/2addr v3, v6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_live_take"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    div-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_popup"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    const-string v0, "fail"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "no_response"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iput-boolean p1, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJJIL:Z

    iput-boolean p1, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJ:Z

    invoke-static {}, LX/0g0l;->LIZ()LX/0g0k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1}, LX/0g0k;->LIZLLL(ZZ)V

    :cond_0
    return-void
.end method

.method public static final accept$4(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iuX;

    iget-wide v2, p0, LY/AfS20S0100100_19_I1;->j1:J

    check-cast p1, Ltikcast/api/eco/CaptchaCheckResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BroadcastMessagePresenter"

    if-eqz p1, :cond_1

    iget-object v0, p1, Ltikcast/api/eco/CaptchaCheckResponse;->data:Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;->checkApproved:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popCaptchaDialog onSuccess checkApproved=true, captchaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popCaptchaDialog onSuccess checkApproved=false, captchaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popCaptchaDialog onSuccess callback data is null, captchaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0iuX;

    iget-wide v5, p0, LY/AfS20S0100100_19_I1;->j1:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "popCaptchaDialog onShowSuccessfully timer timeout, captchaId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isCheckSuccess="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastMessagePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJIL:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptchaCheckFailedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->dismissCaptcha()V

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJLIIL:Z

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/CaptchaLivePauseTimeChannel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;->getCaptchaCheckResponse(JJZ)LX/03D3;

    move-result-object v1

    const-string v0, "broadcast_msg_restrict"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS1S0000100_19_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v5, v6, v0}, LY/AfS1S0000100_19_I1;-><init>(JI)V

    new-instance v1, LY/AfS1S0000100_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v6, v0}, LY/AfS1S0000100_19_I1;-><init>(JI)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const-string v0, "livesdk_captcha_popup_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v6, 0x3e8

    div-long/2addr v3, v6

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_live_take"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    div-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_popup"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    const-string v0, "fail"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "no_response"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v0, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iput-boolean p1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJJIL:Z

    iput-boolean p1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJ:Z

    iget-object v0, v2, LX/0iuX;->LIZ:LX/0g0k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1}, LX/0g0k;->LIZLLL(ZZ)V

    :cond_0
    iget-object v1, v2, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJIL:Z

    return-void
.end method

.method public static final accept$6(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OneTapGoLiveManager@c582.startOneTapGoLive$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v2, "upsert_visible_scope"

    iget-wide v0, p0, LY/AfS20S0100100_19_I1;->j1:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "preRequest success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIIIZZ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OneTapGoLiveManager@c582.startOneTapGoLive$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v2, "pre_request"

    iget-wide v0, p0, LY/AfS20S0100100_19_I1;->j1:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    iget-object v3, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pre_request_failed_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p1, LX/0FfD;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "oneTapGoLive failed, preRequest failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BroadcastHashTagWidget@2985.startCountdown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-wide v3, p0, LY/AfS20S0100100_19_I1;->j1:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/FeaturedHashTagCountDownRemindEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    const-string v1, "featured-tag"

    const-string v0, "Countdown finish, send event"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;->a0()V

    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;->c0()V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PcsCourseDetailVM@bb7.fetchCourseDetailAfterBuy$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    iget-object v0, v0, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->course:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->videoList:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;->awemeStructStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Ka3(Ljava/util/List;)V

    iget-object v0, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0iZp;

    iget-object v1, v0, LX/0iZp;->LL:LX/0iZn;

    instance-of v0, v1, LX/0iZm;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0iZm;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    iget-object v0, v0, LX/0iZm;->LIZIZ:LX/16UA;

    new-instance v3, LX/0iZm;

    invoke-direct {v3, v1, v0}, LX/0iZm;-><init>(Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;LX/16UA;)V

    :goto_1
    iget-object v2, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x250

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iZn;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    iget-wide v0, p0, LY/AfS20S0100100_19_I1;->j1:J

    invoke-virtual {v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Pa3(JZ)V

    :cond_2
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0iZo;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    new-instance v3, LX/0iZo;

    invoke-direct {v3, v0}, LX/0iZo;-><init>(Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LY/AfS20S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    iget-wide v0, p0, LY/AfS20S0100100_19_I1;->j1:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Pa3(JZ)V

    goto :goto_2
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS20S0100100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$0(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$1(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$2(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$3(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$4(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$5(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$6(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$7(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$8(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$9(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$10(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$11(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$12(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$13(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS20S0100100_19_I1;

    invoke-static {v0, p1}, LY/AfS20S0100100_19_I1;->accept$14(LY/AfS20S0100100_19_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
