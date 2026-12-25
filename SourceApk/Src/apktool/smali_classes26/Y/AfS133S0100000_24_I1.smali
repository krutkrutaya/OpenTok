.class public LY/AfS133S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS133S0100000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final accept$0(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CountdownAudienceModel@9cd3.endOneCountdownPlay$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxr;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJIFFI(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CountdownAudienceModel@9cd3.fetchCountdownFanTicket$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetContentResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetContentResponse$ResponseData;->countdownContents:Ljava/util/List;

    invoke-static {v0}, LX/0rxm;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rxr;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rtG;

    invoke-virtual {v2, v0}, LX/0rxq;->LJJIIZ(LX/0rtG;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fanTicketList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CountdownAudienceModel"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BaseCountdownModel@e342.endOneCountdownPlay$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJIFFI(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$100(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AudioOccupiedMonitor@a62b.startToastTimer$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LLJJIJIL:LX/03CW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$101(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefinitionSelectionWidget@ccfc.onLoad$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7o;

    iget-object v4, p1, LX/0S7o;->LIZ:Landroid/util/SparseBooleanArray;

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/widget/DefinitionSelectionWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/definition/IDefinitionService;->bq2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public static final accept$102(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "WatchLiveBackBtnWidget@b8b7.onLoad$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7o;

    iget-object v1, p1, LX/0S7o;->LIZ:Landroid/util/SparseBooleanArray;

    iget-object v4, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/widget/WatchLiveBackBtnWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/definition/IDefinitionService;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/widget/WatchLiveBackBtnWidget;->LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/definition/IDefinitionService;->b12(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$103(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LinkReportActiveMonitor@b072.startReportAudienceLinkMicActive$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nko;

    invoke-virtual {v0}, LX/0Nko;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nko;

    invoke-virtual {v0}, LX/0Nko;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rKL;->LIZIZ:LX/0Nkh;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nkh;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    sget-object v0, LX/0rKL;->LIZIZ:LX/0Nkh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Nkh;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLIIII()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "connection_onemin"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$104(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "MultiGuestV3AnchorPresenter@b85a.requestActivityInfo$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLynxBannerContainerSetting;->isEnable()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rVT;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rVT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;->inRoomMultiGuestBannerV2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0rVT;->LLJL:Z

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;->banner:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;->banner:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;

    if-eqz v4, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rVT;

    iget-object v6, v0, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_2

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorActivityBannerChannel;

    new-instance v2, LX/0rW1;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;->bannerUrl:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;->activityUrl:Ljava/lang/String;

    invoke-direct {v2, v7, v1, v0}, LX/0rW1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_1
    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rVT;

    const/16 v0, 0x38d

    invoke-virtual {v1, v0}, LX/0rVT;->logTAG(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMultiGuestActivityInfo,logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " response:show_banner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;->showBanner:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",banner_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;->bannerUrl:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",activity_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;->activityUrl:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v2, v1, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v4, v3

    goto :goto_1
.end method

.method public static final accept$105(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestV3AnchorPresenter@b85a.requestActivityInfo$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rVT;

    const/16 v0, 0x393

    invoke-virtual {v1, v0}, LX/0rVT;->logTAG(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "request activity info failed,"

    invoke-static {v3, v0, v2, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$106(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiGuestV3AnchorPresenter@b85a.requestBannerInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLynxBannerContainerSetting;->isEnable()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rVT;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rVT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;->inRoomMultiGuestBannerV2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0rVT;->LLJL:Z

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;->inRoomMultiGuestBanner:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;->inRoomMultiGuestBanner:Ljava/util/List;

    if-eqz v5, :cond_1

    iget-object v4, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0rVT;

    iget-object v1, v4, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorCommonBannerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rVs;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0rVs;->LIZIZ:LX/0KCb;

    if-nez v3, :cond_4

    :cond_3
    sget-object v2, LX/0KCb;->Companion:LX/0KCc;

    sget-object v0, LX/0HDb;->gd:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0KCb;

    const/16 v0, 0x32

    invoke-direct {v3, v0}, LX/0KCb;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v2, v4, LX/0rVT;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorCommonBannerChannel;

    new-instance v0, LX/0rVs;

    invoke-direct {v0, v5, v3}, LX/0rVs;-><init>(Ljava/util/List;LX/0KCb;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public static final accept$107(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestV3AnchorPresenter@b85a.requestBannerInfo$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rVT;

    const/16 v0, 0x35a

    invoke-virtual {v1, v0}, LX/0rVT;->logTAG(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "request activity info failed,"

    invoke-static {v3, v0, v2, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$108(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestV3AnchorPresenter@b85a.startAdTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "MultiGuestV3AnchorPresenter"

    const-string v0, "play ad overtime, stop play ad and return to multiGuest"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->onAdStop()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$109(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AigcGuestWidget@6cb0.showInvitedDialog$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixDialogLeakSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixDialogLeakSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixDialogLeakSetting;->isEnable()Z

    move-result v0

    const-string v1, "AigcGuestWidget_invited"

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/DialogManager;

    invoke-static {v0, v2, v1, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/DialogManager;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/DialogManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/AbsAigcBottomDialog;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2, v4, v1}, LX/0V5H;->LIZ(Lcom/bytedance/android/livesdk/LiveDialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BaseCountdownModel@e342.getUserPlaySettings$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$110(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiLiveUtil@5147.fetchHostTagInfo$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    const-string v1, "triggerFetchHostTagInfo"

    const-string v0, "triggerFetchHostTagInfo failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$111(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestPreApproveUtil@2203.cancelPreApprove$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FullPositionCancelPreApproveResponse$ResponseData;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multilive/model/FullPositionCancelPreApproveResponse$ResponseData;-><init>()V

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$112(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InteractService@c732.continueCoHostInviteOrApply$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check_permissions failed error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f115cf8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$113(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InteractService@c732.continueStartQuickCoHostByEntranceType$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check_permissions failed error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TFQ;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIIZI(LX/0TFQ;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$114(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AllowCoHostInvitesItem@4028.handleAllowCoHostInvitesSwitchClick$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sKY;

    iget-object v1, v0, LX/0sKY;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "allow_co_host_invites setting set fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AllowCoHostInvitesItem"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f118c16

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$115(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "ShareRecordingsWithGuestsItem@f91b.handleReplayEntranceClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sKU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sKU;->LIZJ:Z

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/UpdateAnchorSettingsResp$ResponseData;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/UpdateAnchorSettingsResp$ResponseData;->updateResult:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sKU;

    invoke-virtual {v1}, LX/0sKU;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/0sKU;->LIZ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const-string v3, "click"

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sKU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "share_recordings_with_guests"

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sKU;

    invoke-virtual {v0}, LX/0sKU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "on"

    :goto_0
    const/4 v6, 0x0

    const-string v7, "mg_setting_page"

    const/16 p1, 0x28

    move-object p0, v6

    invoke-static/range {v3 .. v9}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v5, "off"

    goto :goto_0
.end method

.method public static final accept$116(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ShareRecordingsWithGuestsItem@f91b.handleReplayEntranceClick$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sKU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sKU;->LIZJ:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareRecordingsWithGuestsItem"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$117(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ShareRecordingsWithGuestsItem@f91b.loadStatus$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sKU;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetAnchorSettingsResp$ResponseData;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetAnchorSettingsResp$ResponseData;->shareRecordingToGuestsStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v1, v2, LX/0sKU;->LIZ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$118(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ShareRecordingsWithGuestsItem@f91b.loadStatus$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareRecordingsWithGuestsItem"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sKU;

    iget-object v1, v0, LX/0sKU;->LIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$119(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LabelGeniusViewNew@4776.startAddTimeAnimation$7"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sRI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "timeAdd animation error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BaseCountdownModel@e342.startOneCountdownPlay$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartResponse$ResponseData;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartResponse$ResponseData;->countdownExists:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11651e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartResponse$ResponseData;->countdownContent:Lwebcast/data/multi_guest_play/CountdownContent;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rxq;

    new-instance v2, LX/0rxo;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, v5, v1, v4, v0}, LX/0rxo;-><init>(Lwebcast/data/multi_guest_play/CountdownContent;ZLtikcast/linkmic/common/LinkerMediaChangeOperator;I)V

    invoke-virtual {v3, v2}, LX/0rxq;->LJJIIZI(LX/0rxo;)V

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxq;

    iget-object v2, v0, LX/0rxq;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FFl;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartResponse$ResponseData;->countdownContent:Lwebcast/data/multi_guest_play/CountdownContent;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lwebcast/data/multi_guest_play/CountdownContent;->countdownConfig:Lwebcast/data/multi_guest_play/CountdownConfig;

    :cond_3
    invoke-virtual {v2, v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public static final accept$120(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LabelGeniusViewNew@4776.startAddTimeAnimation$8"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sRI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "timeAdd animation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRI;

    invoke-virtual {v0}, LX/0sRI;->getGeniusModel()LX/0sQQ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sRI;

    const-string v2, "updateTime"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0sRI;->LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$121(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LabelGeniusViewNew@4776.startAddTimeAnimation$9"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sRI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "timeAdd animation onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$122(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AigcWallpaperAnchorViewModel@1228.updateAnchorPanelSettings$result$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$123(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "AigcWallpaperGuestViewModel@bde9.startInviteCountDown$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-gtz v0, :cond_1

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLJZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v6, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLJZ:LX/03CW;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0sEX;

    invoke-direct {v0, v3, v6}, LX/0sEX;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0sEZ;

    invoke-direct {v0, v5, v3, v4, v6}, LX/0sEZ;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;JLX/03z4;)V

    invoke-static {v2, v1, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public static final accept$124(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AigcWallpaperGuestViewModel@bde9.startInviteCountDown$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "AigcWallpaperGuestViewModelTAG"

    const-string v0, "AigcInviteCountDown failed, "

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLJZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLJZ:LX/03CW;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$125(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AigcWallpaperGuestViewModel@bde9.startTotalTimeCountDown$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guest edit countdown: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AigcWallpaperGuestViewModelTAG"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-string v0, "guest edit countdown totalCountDownTimeout"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->Ua3()V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0sEc;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0sEc;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$126(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AigcWallpaperGuestViewModel@bde9.startTotalTimeCountDown$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "AigcWallpaperGuestViewModelTAG"

    const-string v0, "aigc Total coutdown failed, "

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->Ua3()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$127(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "TimerManager@b0e6.startRemoveMaskUiTimer$disposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$128(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MultiGuestPropsStickerHandler@980a.convertStickerBeanList$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOX;

    iget-object v0, v0, LX/0sOX;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$129(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LottieGeniusKt@ae90.updateImageForScreenShot$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateImageForScreenShot "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRX;

    iget-object v0, v0, LX/0sRX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LottieAnimationView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BaseCountdownModel@e342.startOneCountdownPlay$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJIFFI(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$130(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestSelfVoiceWaveListener@5f55.addVoiceWaveEffectChangedListener$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/im/SoundWareEffectExtra;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "videoOff, updateVoiceWave: myLinkMicId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/im/SoundWareEffectExtra;->staticImageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/im/SoundWareEffectExtra;->dynamicImageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestSelfVoiceWaveListener"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0rVA;->LIZJ(Lwebcast/im/SoundWareEffectExtra;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$131(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FollowPopUpPanelController@cbf8.initFrequencyData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FollowPopUpPanelController Get Frequency quota successfully. logid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowPopUpPanelController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s7S;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FrequencyControlGetResponse$ResponseData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FrequencyControlGetResponse$ResponseData;->alreadyUsedQuota:J

    iput-wide v0, v2, LX/0s7S;->LJI:J

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$132(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowAnchorModel@79a1.createShow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2V;

    const-string v0, "onCreateShow"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJI(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$133(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowAnchorModel@79a1.endShow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2V;

    const-string v0, "onEndShow"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJI(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$134(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowAnchorModel@79a1.finishShowingGuest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2V;

    const-string v0, "onFinishGuest"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJI(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$135(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowAnchorModel@79a1.getShowContent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2V;

    const-string v0, "getShowContent"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJI(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$136(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowAnchorModel@79a1.showAgainGuest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2V;

    const-string v0, "onShowAgainGuest"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJI(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$137(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowAnchorModel@79a1.updateShowContent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2V;

    const-string v0, "updateShowContent"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJII(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$138(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveShowAnchorViewModel@f562.getShowSetting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "LiveShowAnchorViewModel"

    const-string v0, "get show setting successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsResponse$ResponseData;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsResponse$ResponseData;->showSettings:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$139(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveShowAnchorViewModel@f562.updateShowList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "LiveShowAnchorViewModel"

    const-string v0, "updateShowList successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    iget-object v2, v0, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Pa3(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public static final accept$14(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "BaseCountdownModel@e342.getCountdownContents$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetContentResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetContentResponse$ResponseData;->countdownContents:Ljava/util/List;

    iget-object v6, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0rxq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/multi_guest_play/CountdownContent;

    new-instance v3, LX/0rxo;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0, v2, v1}, LX/0rxo;-><init>(Lwebcast/data/multi_guest_play/CountdownContent;ZLtikcast/linkmic/common/LinkerMediaChangeOperator;I)V

    invoke-virtual {v6, v3}, LX/0rxq;->LJJIIZI(LX/0rxo;)V

    invoke-static {v4}, LX/0rxm;->LIZIZ(Lwebcast/data/multi_guest_play/CountdownContent;)LX/0rtG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/0rxq;->LJJIIZ(LX/0rtG;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$140(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiHostGuestWindowView@bdd0.observeFollowEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Ibu;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JGo;

    iget-object v0, v0, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0s6a;->LIZ:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JGo;

    iget-object v2, v0, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/0s6a;->LJI:J

    :cond_0
    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JGo;

    iget-object v0, v1, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    invoke-virtual {v1, v0}, LX/1JGo;->a0(LX/0s6a;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$141(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "RemoteImage@b4c2.load$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sqk;

    invoke-interface {p0}, LX/0sqk;->LIZ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$142(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;->NY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;Ljava/lang/Long;)V

    return-void
.end method

.method public static final accept$143(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lwebcast/im/LinkStateMessage;

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "sendMessageAckRx Success "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "sendMessageAckRx"

    invoke-static {v0, p0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final accept$144(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwebcast/im/LinkStateMessage;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "sendMessageAckRx failed "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sendMessageAckRx"

    invoke-static {v0, v1}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final accept$145(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JmJ;

    const-string p1, "LinkControlPresenter@bbc9.attachView$5L"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, v0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz p0, :cond_0

    iget-boolean v0, v0, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_0

    check-cast p0, LX/0T3n;

    invoke-interface {p0}, LX/0T3n;->QP1()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$146(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JkX;

    iget-object v0, v0, LX/1JkX;->LL:LX/1JmJ;

    iget-object p0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/RequestFrequencyEndEvent;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final accept$147(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveShowRankListUserViewBinder@16cb.initFollowObserver$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Ibu;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0s8o;

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v4, LX/0s8o;->LLJJJJ:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0s8o;->LLJJJJ:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    iget-object v0, v4, LX/0s8o;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x33

    invoke-direct {v2, v4, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x4d8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, v4, LX/0s8o;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :catch_0
    :cond_2
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$148(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MultiGuestPreviewPublicFuncHelper@bc2d.tryShowStickerTip$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sID;

    iget-object v0, v0, LX/0sID;->LIZ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sID;

    iget-object p0, v0, LX/0sID;->LIZ:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$149(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 31

    const-string v9, "GuestShowdownAnimationCalculator@dc77.newTimer$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sE7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0sE7;->LIZ:LX/0roR;

    sget-object v1, LX/0roR;->ANCHOR:LX/0roR;

    if-eq v2, v1, :cond_1

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "app is in background"

    invoke-static {v0, v1}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, v0, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v6, :cond_0

    iget v2, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    const/4 v1, 0x1

    if-lt v2, v1, :cond_0

    if-eqz v6, :cond_5

    iget-object v1, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v1, :cond_5

    iget-wide v4, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    const/16 v1, 0x3e8

    int-to-long v7, v1

    mul-long/2addr v4, v7

    invoke-virtual {v0}, LX/0sE7;->LJIIIZ()J

    move-result-wide v1

    sub-long/2addr v4, v1

    div-long/2addr v4, v7

    iget v2, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    const-wide/16 v2, 0xa

    cmp-long v1, v4, v2

    if-gtz v1, :cond_4

    iget v2, v0, LX/0sE7;->LJIILLIIL:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, LX/0sE7;->LJIILLIIL:I

    rem-int/lit8 v1, v2, 0x5

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "createCountDown remainTime:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " duration:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    :goto_1
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/0sE7;->LIZJ:LX/0sQK;

    iget-object v1, v0, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    const-string v12, "guest_showdown_countdown_atmosphere_light_animation.zip"

    if-eqz v1, :cond_5

    sget-object v3, LX/0sE7;->LJJ:Ljava/lang/String;

    sget-object v4, LX/0sQg;->LOTTIE:LX/0sQg;

    new-instance v23, LX/0sQe;

    const/16 v24, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v26

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v27

    const/16 v28, 0x0

    sget p0, LX/0sEC;->LIZLLL:F

    const/16 p1, 0x70

    move/from16 v25, v24

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-direct/range {v23 .. v32}, LX/0sQe;-><init>(IIIIFFFFI)V

    new-instance v6, LX/0sQh;

    new-instance v10, LX/0sR1;

    const-string v11, "tiktok_live_interaction_guest_showdown"

    invoke-static {}, LX/0sQz;->LIZ()LX/0sR0;

    move-result-object v15

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7ec

    move-object v14, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v10 .. v22}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    invoke-direct {v6, v10}, LX/0sQh;-><init>(LX/0sR1;)V

    sget-object v7, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v5, v23

    invoke-virtual/range {v2 .. v7}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0sEB;->LIZIZ(Ljava/util/List;)LX/0sE6;

    move-result-object v4

    iget-object v1, v0, LX/0sE7;->LJIILIIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sDz;

    sget-object v1, LX/0sE2;->ADD_TO_QUEUE:LX/0sE2;

    invoke-interface {v2, v1, v4}, LX/0sDz;->LIZ(LX/0sE2;LX/0sE6;)V

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/0sE7;->LIZLLL:LX/0sIQ;

    sget-object v1, LX/0sE7;->LJJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0sIQ;->LJIIL(Ljava/lang/String;)V

    :cond_5
    iget v1, v0, LX/0sE7;->LJIIJJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0sE7;->LJIIIIZZ(Ljava/lang/Integer;)LX/0sE9;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0x3e

    const-wide/16 v1, 0x0

    invoke-static {v0, v4, v1, v2, v3}, LX/0sE7;->LJ(LX/0sE7;LX/0sE9;JI)LX/0sE6;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v0, LX/0sE7;->LJIILIIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sDz;

    sget-object v1, LX/0sE2;->ADD_TO_QUEUE:LX/0sE2;

    invoke-interface {v2, v1, v4}, LX/0sDz;->LIZ(LX/0sE2;LX/0sE6;)V

    goto :goto_3

    :cond_6
    iget-object v2, v0, LX/0sE7;->LIZ:LX/0roR;

    sget-object v1, LX/0roR;->ANCHOR:LX/0roR;

    if-ne v2, v1, :cond_0

    instance-of v1, v0, LX/0s8I;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_4
    iget-object v2, v0, LX/0sE7;->LIZLLL:LX/0sIQ;

    sget-object v1, LX/0sE7;->LJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0sIQ;->LJII(Ljava/lang/String;)LX/0sIa;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v1, v2, LX/0sRv;

    if-eqz v1, :cond_9

    check-cast v2, LX/0sRv;

    invoke-interface {v2}, LX/0sRv;->LJJJI()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "tryPushAuxStream use lottie bitmap:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4, v3}, LX/0sE7;->LJIILJJIL(Landroid/view/View;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    if-lez v5, :cond_a

    if-lez v3, :cond_a

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    new-instance v2, LY/ARunnableS53S0200000_24_I1;

    const/16 v1, 0x1a

    invoke-direct {v2, v0, v4, v1}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_a
    if-eqz v4, :cond_0

    new-instance v2, LY/ARunnableS53S0200000_24_I1;

    const/16 v1, 0x1b

    invoke-direct {v2, v0, v4, v1}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public static final accept$15(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BaseCountdownModel@e342.getCountdownContents$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJIFFI(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$150(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GuestShowdownAnimationCalculator@dc77.newTimer$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sE7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x1adb1

    invoke-virtual {v3, v0, v2, v1}, LX/1Kzl;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sE7;

    invoke-virtual {v0}, LX/0sE7;->LJFF()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sE7;

    invoke-virtual {v0}, LX/0sE7;->LJIILIIL()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$151(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ReserveApiHelperKt@a304.callReserveApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rZq;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveResponse$ResponseData;

    invoke-interface {v1, v0}, LX/0rZq;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestReserveResponse$ResponseData;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$152(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ReserveApiHelperKt@a304.callReserveApi$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rZq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rZq;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$153(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FeedGuestUserManager@3346.fetchUserListForFeed$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchUserListForFeed failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedGuestUserManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rO5;

    invoke-virtual {v0, p1}, LX/0Tet;->LJJJJJL(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {p1, v0}, LX/0TdP;->LJJIJIIJIL(Ljava/lang/Throwable;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$154(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RankListUserViewBinder@be03.observeFollowStateChange$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Ibu;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sAG;

    invoke-interface {v0}, LX/0sAG;->LIZJ()Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setFollowStatus(I)V

    :cond_0
    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sAG;

    invoke-interface {v0}, LX/0sAG;->LIZ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sAG;

    invoke-interface {v0}, LX/0sAG;->LIZIZ()V

    goto :goto_0
.end method

.method public static final accept$155(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BasePlaybookModel@464b.require$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sZj;

    invoke-virtual {v0}, LX/0sZj;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[require] getActiveContent successfully"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$156(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BasePlaybookModel@464b.review$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sZj;

    invoke-virtual {v0}, LX/0sZj;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "review success playbook = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookReviewResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookReviewResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v3, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sZj;

    iget-object v1, v0, LX/0sZj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/RefreshPlaybookListEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final accept$157(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BasePlaybookModel@464b.unpublish$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sZj;

    invoke-virtual {v0}, LX/0sZj;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "unpublish success"

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sZj;

    iget-object v1, v0, LX/0sZj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/RefreshPlaybookListEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sZj;

    iget-object v1, v0, LX/0sZj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/model/PlaybookUnPublishSuccessEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$158(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "BatchGuestMediaManager@7923.manageGuests$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$159(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v4, p1

    const-string v14, "MultiLiveAsAnchorListDialogV2@77b0.loadMoreSuggestUser$1$disposable$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v0, "loadMoreSuggestUser --> getListByType suc"

    const-string v2, "MultiLiveAsAnchorListDialogV2"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestAnchorPanelOptimizedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestAnchorPanelOptimizedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestAnchorPanelOptimizedSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNewAnchorPanelConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNewAnchorPanelConfig;->suggestListInRealTime:Z

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestHasMoreSuggestGuestChannel;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->hasMoreSuggestGuest:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->suggestedUsers:Ljava/util/List;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLZ:LX/0sOy;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadMoreSuggestUser --> updateUserInfo, suggestUserListSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-static {}, LX/0rOF;->LIZIZ()Z

    move-result v16

    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLZLL:LX/0sOy;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLZ:LX/0sOy;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLZIIL:LX/0sOy;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLIZZ:Ljava/util/List;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLJ:Ljava/util/List;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLZI:LX/0sOy;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLZIL:LX/0sOy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLZZIL:LX/0sOy;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLZ:LX/0sOy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v12, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :cond_9
    iget-object v1, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLILZJ(Z)V

    goto :goto_8

    :cond_a
    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLJL:Ljava/util/List;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-virtual/range {v15 .. v26}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLLLLL(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_8
    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJLJJI()V

    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v0, v11, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    sub-int/2addr v3, v0

    const-string v2, "anchor_invite_guest"

    const-string v1, "load_more"

    const-string v0, "outroom_recommend_user"

    invoke-static {v4, v3, v1, v0, v2}, LX/0rZV;->LJIIIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static final accept$16(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BoardChildViewNew@e50f.startRolling$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v5, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0sS3;

    iget-object v4, v5, LX/0sS3;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sS3;

    iget-object v0, v0, LX/0sS3;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS2;

    invoke-virtual {v5, v0}, LX/0sS3;->LJ(LX/0sS2;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$160(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ZoomGuestModelV2@7431.onLinkMicStateChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageResponse$ResponseData;->enlargedMultiPos:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rU2;

    invoke-virtual {v0, v1}, LX/0TG0;->LJJ(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rU2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rU2;->LJIJJLI:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$161(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/widget/OrientationChangeWidget;

    check-cast p1, LX/0S7o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "OrientationChangeWidget@a9d7.onLoad$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p1, LX/0S7o;->LIZ:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/definition/IDefinitionService;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/definition/IDefinitionService;->b12(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$162(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "ToolbarSwitchBehavior@9cbe.onLoad$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$163(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ToolbarMultiGuestBehavior@36f1.observeQuickConnectForBatchInvite$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ref;->CALLING:LX/0ref;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rig;

    iget v0, v2, LX/0rig;->LLLJIL:I

    if-ltz v0, :cond_0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, v2, LX/0rig;->LLLLII:LX/0rij;

    invoke-virtual {v1, v0}, LX/07G7;->LJIILIIL(LX/0TFB;)V

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    iput v0, v2, LX/0rig;->LLLJIL:I

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, v2, LX/0rig;->LLLLII:LX/0rij;

    invoke-virtual {v1, v0}, LX/07G7;->LJFF(LX/0TFB;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[QC_BATCH_INVITE_V1] toolbar registerGuestNumListener baseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0rig;->LLLJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarMultiGuestBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "qc_exit_calling:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rig;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    invoke-virtual {v0}, LX/0rig;->LJIL()V

    goto :goto_0
.end method

.method public static final accept$164(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ToolbarMultiGuestBehavior@36f1.onRequestEnhanced$animationListener$1$onStart$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v2, v0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FGD;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v0, v0, LX/0rig;->LLLFF:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$165(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "KaraokeBizViewElement@4c9d.onAttachedToWindow$1$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rzu;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rzu;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestKaraokePlayerChangeChannel;

    invoke-virtual {v2}, LX/0rzu;->getPlayerChangeObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rzu;

    const-class v1, Lcom/bytedance/android/live/effect/api/KaraokeModeStatusChannel;

    invoke-virtual {v2}, LX/0rzu;->getStatusObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rzu;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$RoleChannel;

    invoke-virtual {v2}, LX/0rzu;->getRoleObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$166(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "KaraokeBizViewElement@4c9d.onAttachedToWindow$1$1$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09iV;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rzu;

    invoke-virtual {v0, p1}, LX/0rzu;->LJIILL(LX/09iV;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$167(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NicknameBizViewElement@2bb5.onInit$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "followState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NicknameBizViewElement"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    invoke-virtual {v0}, LX/0rx9;->LJJI()V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    invoke-virtual {v0}, LX/0rx9;->getFollowButton()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    invoke-virtual {v0}, LX/0rx9;->LJIILL()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    invoke-virtual {v0}, LX/0rx9;->LJIILLIIL()V

    goto :goto_0
.end method

.method public static final accept$168(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "NicknameBizViewElement@2bb5.updateUIForNormal$1$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    invoke-virtual {v0, p1}, LX/0rx9;->LJJIIZ(Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$169(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BorderBizViewElement@9067.triggerSubscribe$2$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/12j2;

    iget-object v3, p1, LX/12j2;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, p1, LX/12j2;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, p1, LX/12j2;->LIZJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v4, p1, LX/12j2;->LIZLLL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p1, LX/12j2;->LJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rwx;

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0rwx;->LJIILL(IJ)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v1, v0, LX/0rwx;->LLJZIJLIL:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rwx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0rwx;->LJIILIIL(Z)V

    goto :goto_0
.end method

.method public static final accept$17(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CountDownForAllV2AnchorModel@1340.requestGetUserPlaySetting$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9C;

    iget-object v5, v0, LX/0s9C;->LJIJ:LX/03gj;

    new-instance v4, Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/CountdownForAllConfig;-><init>()V

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    const-string v2, "countdown_for_all_duration"

    const-wide/16 v0, 0xb4

    invoke-static {v3, v2, v0, v1}, LX/0s9I;->LJIIIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->duration:J

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    const-string v2, "countdown_for_all_target_score"

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0s9I;->LJIIIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->targetScore:J

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;->settingsValueMap:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "countdown_for_all_resource_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/UserPlaySettingValue;

    :goto_0
    const-string v2, ""

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/UserPlaySettingValue;->fieldType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/UserPlaySettingValue;->stringValue:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    iput-object v2, v4, Lwebcast/data/multi_guest_play/CountdownForAllConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$170(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NicknameBizViewElement@2bb5.subscribeNameCapsuleType$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rx9;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0rx9;->LJIIL(ILjava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$171(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VideoOffBizViewElement@65a1.startCountdown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x5

    sub-long/2addr v3, v0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    iget-object v1, v0, LX/0s0J;->LLLIIII:LX/030i;

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    iget-object v1, v0, LX/0s0J;->LLLIIII:LX/030i;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$172(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BorderBizViewElement@9067.triggerSubscribe$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    invoke-virtual {v0}, LX/0rwx;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v2, v0, LX/0rwx;->LLJLLIL:LX/0sNo;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rwx;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/0rwx;->setTalkVolumeBorderBg(Landroid/view/View;)V

    :cond_0
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, v2}, LX/0rwx;->setNormalBorderBg(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v2, v0, LX/0rwx;->LLJLL:Landroid/view/View;

    goto :goto_0
.end method

.method public static final accept$173(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v3, "LiveShowTimerBizViewElement@a2ae.onAttachedToWindow$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09iV;

    iget-object v9, p1, LX/09iV;->LIZ:Ljava/lang/Object;

    check-cast v9, LX/0Trq;

    iget-object v0, p1, LX/09iV;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p1, LX/09iV;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwK;

    invoke-virtual {v0}, LX/0rwK;->LJIIL()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0rwK;

    invoke-virtual/range {v4 .. v9}, LX/0rwK;->LJIILIIL(JJLX/0Trq;)V

    goto :goto_0
.end method

.method public static final accept$174(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ScoreBizViewElement@17eb.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruP;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ruP;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public static final accept$175(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VoiceWaveBizViewElement@b460.triggerSubscribe$1$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Aln;

    iget-object v4, p1, LX/0Aln;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p1, LX/0Aln;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, p1, LX/0Aln;->LIZJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx4;

    iget-object v1, v0, LX/0rx4;->LLJL:LX/0Twp;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Twp;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx4;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0NkB;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx4;

    iget-object v1, v0, LX/0rx4;->LLJL:LX/0Twp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Twp;->LIZLLL:Z

    goto :goto_0
.end method

.method public static final accept$176(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "ScoreBizViewElement@17eb.setFanTicketObservableByComponent$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Tro;

    iget-wide v4, p1, LX/0Tro;->LJII:J

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ruP;

    iget-wide v1, v3, LX/0ruP;->LLLFFI:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iput-wide v4, v3, LX/0ruP;->LLLFFI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_layout_score_element"

    invoke-static {v0, v1}, LX/0rLv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruP;

    invoke-virtual {v0, p1}, LX/0ruP;->LJJIFFI(LX/0Tro;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$177(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "VideoOffBizViewElement@65a1.onAttachedToWindow$1$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Aln;

    iget-object v3, p1, LX/0Aln;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, LX/0Aln;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p1, LX/0Aln;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone for userOptional is empty"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    iget-object v0, v0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-static {v1, v0}, LX/0rx6;->LIZ(Ltikcast/linkmic/common/PosIdentity;LX/0SIU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone for firstArrived"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone for videoEnabled"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v5, :cond_5

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNoGuestAnchorByDataChannelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    iget-object v0, v0, LX/0s0J;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-static {v1, v0}, LX/0rx6;->LIZ(Ltikcast/linkmic/common/PosIdentity;LX/0SIU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibility not change for not isOnline"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone for not isOnline"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s0J;

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v2}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNoGuestAnchorByDataChannelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/StatusBarVisibilityEvent;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s0J;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0s0J;->LJIILLIIL(J)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "videoEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isOnline:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s0J;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s0J;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Trn;

    const-string v0, "media_state"

    invoke-virtual {v2, v1, v0}, LX/0s0J;->LJIIL(LX/0Trn;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s0J;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0s0J;->LLLFF:LX/0Trn;

    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final accept$178(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VideoOffBizViewElement@65a1.onAttachedToWindow$1$2$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0s0J;->LJIIZILJ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$179(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VideoOffBizViewElement@65a1.addVoiceWaveEffectChangedListener$1$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/im/SoundWareEffectExtra;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    iget-object v0, v0, LX/0s0J;->LLJLIL:LX/0TsP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TsP;->LIZ(Lwebcast/im/SoundWareEffectExtra;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "CountDownForAllV2AnchorViewModel@4368.endCountDownForAll$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CountDownForAllV2AnchorViewModel"

    const-string v0, "endCountDownForAll successfully"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$180(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "GamePlayPolymerizationViewModel@6974.load$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0sMO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load miniGame list success, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sMO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayPolymerizationViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LLJJIJIIJIL:LX/03gj;

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0sME;

    iget-object v1, p1, LX/0sMO;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0sME;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0srH;->LJFF(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0sME;->LIZ(LX/0sME;Ljava/util/List;Ljava/lang/Long;I)LX/0sME;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0sMO;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/0sI6;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$181(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "MultiGuestGamePlayListViewModel@65de.load$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0sMO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load miniGame list success, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sMO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestGamePlayListViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJIIJIL:LX/03gj;

    :cond_0
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0sLr;

    iget-object v1, p1, LX/0sMO;->LIZ:Ljava/util/List;

    iget-object v0, v4, LX/0sLr;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0srH;->LJFF(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0sMO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0sGu;->HIDDEN:LX/0sGu;

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0sLr;->LIZ(LX/0sLr;Ljava/util/List;Ljava/lang/Long;LX/0sGu;I)LX/0sLr;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0sMO;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/0sI6;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/0sGu;->SUCCESS:LX/0sGu;

    goto :goto_0
.end method

.method public static final accept$182(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiGuestGamePlayListViewModel@65de.load$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load miniGame list error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestGamePlayListViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJIIJIL:LX/03gj;

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0sLr;

    iget-object v0, v3, LX/0sLr;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0sGu;->HIDDEN:LX/0sGu;

    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, LX/0sLr;->LIZ(LX/0sLr;Ljava/util/List;Ljava/lang/Long;LX/0sGu;I)LX/0sLr;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/0sGu;->SUCCESS:LX/0sGu;

    goto :goto_0
.end method

.method public static final accept$183(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ImageUtilsForScreenShot@c8a.loadCircleImage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$184(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowGuestModel@3905.finishShowingGuest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2T;

    const-string v0, "onFinishGuest"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJI(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$185(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowGuestModel@3905.getShowContent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2T;

    const-string v0, "getShowContent"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJI(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$186(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveShowGuestViewModel@6827.finishSelfLiveShow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestViewModel;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    iget-object v2, v0, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Pa3(Ljava/util/List;Ljava/util/List;Z)V

    const-string v1, "LiveShowGuestViewModel"

    const-string v0, "finish guest successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public static final accept$187(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AnchorPanelFullNativeCellsKt@a87e.QuickCallContent$4$1$d$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, LX/0ref;->CALLING:LX/0ref;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$188(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiCoHostViolationHelper@f39c.checkViolationStatus$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_co_host_violation"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$189(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "KaraokeBizViewController@5b39.onAttach$1$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rzr;

    iget-object v3, v2, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestKaraokePlayerChangeChannel;

    iget-object v0, v2, LX/0rzr;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rzr;

    const-class v1, Lcom/bytedance/android/live/effect/api/KaraokeModeStatusChannel;

    iget-object v0, v2, LX/0rzr;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rzr;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$RoleChannel;

    iget-object v0, v2, LX/0rzr;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "CountDownForAllV2AnchorViewModel@4368.endCountDownForAll$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CountDownForAllV2AnchorViewModel"

    const-string v0, "endCountDownForAll failure"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$190(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "KaraokeBizViewController@5b39.onAttach$1$1$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09iV;

    iget-object v4, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0rzr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, LX/09iV;->LIZ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, p1, LX/09iV;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p1, LX/09iV;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0rzr;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0XZB;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, v4, LX/0XZB;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d2cf6

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, v4, LX/0rzr;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    iget-boolean v0, v4, LX/0rzr;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    iput-boolean v5, v4, LX/0rzr;->LLJJL:Z

    :cond_1
    iget-object v1, v4, LX/0rzr;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f06165f

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_2
    iget-object v0, v4, LX/0rzr;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v4, LX/0rzr;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3

    iget-boolean v0, v4, LX/0rzr;->LLJJL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    iput-boolean v3, v4, LX/0rzr;->LLJJL:Z

    goto :goto_0
.end method

.method public static final accept$191(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VideoOffBizViewController@f23e.onAttach$3$1$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIZILJ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$192(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "VideoOffBizViewController@f23e.onAttach$observeVideoState$1$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Aln;

    iget-object v3, p1, LX/0Aln;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, p1, LX/0Aln;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, p1, LX/0Aln;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJJI()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone for userOptional is empty"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v0, v0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v0, v0, LX/0s0I;->LLJJL:LX/0SIU;

    invoke-static {v1, v0}, LX/0rx6;->LIZ(Ltikcast/linkmic/common/PosIdentity;LX/0SIU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJJI()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone for firstArrived"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJJI()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone for videoEnabled"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v6, :cond_5

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNoGuestAnchorByDataChannelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v0, v0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v0, v0, LX/0s0I;->LLJJL:LX/0SIU;

    invoke-static {v1, v0}, LX/0rx6;->LIZ(Ltikcast/linkmic/common/PosIdentity;LX/0SIU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibility not change for not isOnline"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJJI()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone for not isOnline"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s0I;

    iget-object v0, v2, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v1, v2, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNoGuestAnchorByDataChannelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v2, v2, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/StatusBarVisibilityEvent;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s0I;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0s0I;->LLLIIIL:J

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "videoEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isOnline:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s0I;

    invoke-virtual {v2}, LX/0s0I;->LJIIIZ()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-boolean v0, v2, LX/0s0I;->LLJL:Z

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    iput-boolean v4, v2, LX/0s0I;->LLJL:Z

    :cond_7
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s0I;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0s0I;->LJIILLIIL(J)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s0I;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Trn;

    const-string v0, "media_state"

    invoke-virtual {v2, v1, v0}, LX/0s0I;->LJIIIIZZ(LX/0Trn;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    goto/16 :goto_2

    :cond_9
    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s0I;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0s0I;->LLLIZZ:LX/0Trn;

    invoke-virtual {v1}, LX/0s0I;->LJIIJJI()V

    goto/16 :goto_0
.end method

.method public static final accept$193(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VideoOffBizViewController@f23e.addVoiceWaveEffectChangedListener$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/im/SoundWareEffectExtra;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v0, v0, LX/0s0I;->LLJLILLLLZIIL:LX/0TsP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TsP;->LIZ(Lwebcast/im/SoundWareEffectExtra;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$194(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "LiveShowTimerBizViewController@d1b3.onAttach$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09iV;

    iget-object v7, p1, LX/09iV;->LIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/09iV;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, LX/09iV;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    const/4 v6, 0x0

    if-nez v0, :cond_1

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rwL;

    iget-object v1, v2, LX/0rwL;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0rwL;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    iput-boolean v6, v2, LX/0rwL;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v8, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0rwL;

    iget-object v9, v8, LX/0rwL;->LLJJL:Landroid/view/View;

    if-nez v9, :cond_2

    iget-object v0, v8, LX/0XZB;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    const v9, 0x7f0d2d0c

    :goto_1
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v0, v8, LX/0XZB;->LL:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v10, v5, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    iput-object v9, v8, LX/0rwL;->LLJJL:Landroid/view/View;

    :cond_2
    iget-boolean v5, v8, LX/0rwL;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    if-nez v5, :cond_3

    invoke-static {v8, v9}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    iput-boolean v0, v8, LX/0rwL;->LLJJLIIIJLLLLLLLZ:Z

    :cond_3
    const v0, 0x7f0a49dc

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0tRb;

    iput-object v0, v8, LX/0rwL;->LLJL:LX/0tRb;

    const v0, 0x7f0a49e0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0sO4;

    iput-object v5, v8, LX/0rwL;->LLJLIL:LX/0sO4;

    if-eqz v5, :cond_4

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, LX/0sO4;->setTextSize(F)V

    :cond_4
    iget-object v0, v8, LX/0rwL;->LLJL:LX/0tRb;

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v8, LX/0rwL;->LLJLIL:LX/0sO4;

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v8, LX/0rwL;->LLJL:LX/0tRb;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v4}, LX/0tRb;->setTotalTime(J)V

    :cond_7
    iget-object v0, v8, LX/0rwL;->LLJL:LX/0tRb;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v2}, LX/0tRb;->setRemainTime(J)V

    :cond_8
    sget-object v0, LX/0Trq;->LIVE_SHOW:LX/0Trq;

    if-ne v7, v0, :cond_b

    iget-object v5, v8, LX/0rwL;->LLJLIL:LX/0sO4;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLiveShowTransitionDurationSetting;->isCountdownLabelAnimated()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v3, 0xa

    cmp-long v0, v1, v3

    if-gez v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-virtual {v5, v1, v2, v6}, LX/0sO4;->LIZ(JZ)V

    goto/16 :goto_0

    :cond_a
    const v9, 0x7f0d2d11

    goto :goto_1

    :cond_b
    sget-object v0, LX/0Trq;->AIGC_COUNTDOWN:LX/0Trq;

    if-ne v7, v0, :cond_0

    iget-object v0, v8, LX/0rwL;->LLJLIL:LX/0sO4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, v6}, LX/0sO4;->LIZ(JZ)V

    goto/16 :goto_0
.end method

.method public static final accept$195(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VideoOffBizViewController@f23e.startCountdown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x5

    sub-long/2addr v3, v0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v1, v0, LX/0s0I;->LLLFF:LX/030i;

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v1, v0, LX/0s0I;->LLLFF:LX/030i;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$196(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GuestShowdownAnchorModel@a0c3.requestGetUserPlaySetting$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s5C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GuestShowdownAnchorModel"

    const-string v0, "requestGetUserPlaySetting success."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s5C;

    new-instance v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    invoke-direct {v1}, Lwebcast/data/multi_guest_play/GuestShowdownConfig;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;->settingsMap:Ljava/util/Map;

    const-string v0, "guest_showdown_duration"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iput-wide v3, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;->settingsMap:Ljava/util/Map;

    const-string v0, "guest_showdown_loser_num"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    :goto_1
    iput v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;->settingsMap:Ljava/util/Map;

    const-string v0, "guest_showdown_winner_num"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    :goto_2
    iput v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;->settingsMap:Ljava/util/Map;

    const-string v0, "guest_showdown_max_position"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0rtq;

    invoke-direct {v3, v1, v0}, LX/0rtq;-><init>(Lwebcast/data/multi_guest_play/GuestShowdownConfig;Ljava/lang/Integer;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s5C;

    iget-object v0, v0, LX/0s5C;->LJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rtr;

    invoke-interface {v0, v3}, LX/0rtr;->LIZ(LX/0rtq;)V

    goto :goto_4

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultMaxPosition:I

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultWinnerNum:I

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultLoserNum:I

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowDownConfig;->defaultDuration:J

    goto/16 :goto_0

    :cond_4
    iput-object v3, v2, LX/0s5C;->LJJ:LX/0rtq;

    :cond_5
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$197(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GuestShowdownAnchorModel@a0c3.requestStartPlay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownStartResponse$ResponseData;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownStartResponse$ResponseData;->playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v1, :cond_0

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s5C;

    const-string v0, "requestStartGuestShowdown"

    invoke-virtual {v2, v1, v0}, LX/0s53;->LJIIIIZZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    iget-object v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    :goto_0
    iput-wide v0, v2, LX/0s5C;->LJJIFFI:J

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0s53;->LJIILJJIL:J

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$198(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowModeratorModel@7922.finishShowingGuest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2U;

    const-string v0, "onFinishGuest"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJI(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$199(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveShowModeratorModel@7922.getShowContent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateShowContent success version:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowContent;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s2U;

    const-string v0, "getShowContent"

    invoke-virtual {v1, v2, v0}, LX/0TG6;->LJJI(Lwebcast/data/multi_guest_play/ShowContent;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CountdownAudienceModel@9cd3.fetchCountdownFanTicket$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxr;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJIFFI(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "CountDownForAllV2AnchorViewModel@4368.requestGetUserPlaySettings$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CountDownForAllV2AnchorViewModel"

    const-string v0, "getUserPlaySettings successfully"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$200(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveShowModeratorViewModel@48fd.getShowSetting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "LiveShowModeratorViewModel"

    const-string v0, "get show setting successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsResponse$ResponseData;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsResponse$ResponseData;->showSettings:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$201(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveShowModeratorViewModel@48fd.showAgainGuest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "LiveShowModeratorViewModel"

    const-string v0, "show again guest successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$202(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v12, p1

    const-string p1, "MultiGuestGiftSwitchTargetLeaf@62b5.onViewCreated$view$1$4"

    invoke-static/range {p1 .. p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, Ljava/util/List;

    move-object/from16 v13, p0

    iget-object v11, v13, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0s6j;

    iget-boolean v0, v11, LX/0s6j;->LLLLIIIILLL:Z

    const/4 v10, 0x1

    const/4 v9, -0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    iput-boolean v8, v11, LX/0s6j;->LLLLIIIILLL:Z

    :goto_0
    iget-object v5, v13, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0s6j;

    if-eqz v12, :cond_16

    iget-object v0, v5, LX/0s6j;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/0s6j;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0s6j;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v10, :cond_14

    iget-object v0, v5, LX/0s6j;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v5, LX/0s6j;->LLLJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v5, LX/0s6j;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iput-boolean v8, v5, LX/0s6j;->LLLLIILLL:Z

    :goto_2
    iget-object v1, v5, LX/0s6j;->LLLILZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0x8

    if-le v0, v10, :cond_6

    iget-object v0, v5, LX/0s6j;->LLL:LX/0354;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0s6j;->LLJZIJLIL:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0s6j;->LLLIIIL:LX/0329;

    if-eqz v0, :cond_0

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-boolean v0, v5, LX/0s6j;->LLLLIILLL:Z

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0s6j;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1
    invoke-virtual {v5}, LX/0s6j;->LJJJJLI()V

    iget-object v2, v5, LX/0s6j;->LLLIL:LX/0s6k;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2b

    check-cast v1, LX/00DJ;

    const v0, 0x7f0a956c

    iput v0, v1, LX/00DJ;->startToEnd:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_3
    iget-object v0, v5, LX/0s6j;->LLLILZJ:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0s6j;->LJJJJZ(Ljava/util/List;)V

    :goto_4
    invoke-static/range {p1 .. p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0s6j;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0s6j;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rv8;

    invoke-virtual {v0, v1}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    iget-object v0, v5, LX/0s6j;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v5, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_4
    iget-object v1, v5, LX/0s6j;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast v0, LX/00DJ;

    iput v9, v0, LX/00DJ;->endToStart:I

    iput v8, v0, LX/00DJ;->endToEnd:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v2, v5, LX/0s6j;->LLLIL:LX/0s6k;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2c

    check-cast v1, LX/00DJ;

    const v0, 0x7f0a7079

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v8, v1, LX/00DJ;->endToEnd:I

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->horizontalBias:F

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, LX/0s6j;->LJJJJJ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v3}, LX/0s6j;->LJJJJJ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_5
    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0s6j;->LLL:LX/0354;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0s6j;->LLJZIJLIL:LX/030i;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0s6j;->LLLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0s6j;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_7
    invoke-virtual {v5}, LX/0s6j;->LJJJJLI()V

    iget-object v0, v5, LX/0s6j;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, LX/0s6j;->LJJJJJL(Landroid/view/View;)V

    :cond_8
    const-string v0, "gift_panel"

    sput-object v0, LX/0JDG;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    const v4, 0x7f041ab3

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iput v4, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, v5, LX/0s6j;->LLL:LX/0354;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_9
    :goto_7
    iget-object v1, v5, LX/0s6j;->LLJZIJLIL:LX/030i;

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, v5, LX/0s6j;->LLLIIIIL:LX/030i;

    if-eqz v1, :cond_b

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_b
    iget-object v0, v5, LX/0s6j;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_c
    iget-object v0, v5, LX/0s6j;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_f

    :cond_d
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->layoutConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$LinkmicLayoutConfig;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$LinkmicLayoutConfig;->cohostEnlargeEnabled:Z

    if-ne v0, v10, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    :goto_8
    iget-object v0, v5, LX/0s6j;->LLLIIIL:LX/0329;

    if-eqz v0, :cond_e

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_e
    invoke-virtual {v5, v10}, LX/0s6j;->LJJJJLL(Z)V

    goto/16 :goto_3

    :cond_f
    const/4 v10, 0x0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    iget-object v0, v5, LX/0s6j;->LLL:LX/0354;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/030b;->setActualImageResource(I)V

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    iget-boolean v0, v5, LX/0s6j;->LLLLIILL:Z

    if-eqz v0, :cond_15

    invoke-virtual {v5}, LX/0s6j;->LJJJJL()Z

    move-result v0

    iput-boolean v0, v5, LX/0s6j;->LLLLIILLL:Z

    goto/16 :goto_2

    :cond_15
    iput-boolean v8, v5, LX/0s6j;->LLLLIILLL:Z

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_17
    invoke-static {}, LX/0SGT;->LIZ()Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0BDo;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_18
    :goto_9
    iput-object v6, v11, LX/0s6j;->LLLLIIL:Ljava/util/List;

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, -0x1

    :cond_1a
    :goto_a
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TrZ;

    if-eqz v7, :cond_1a

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    invoke-virtual {v4}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    invoke-virtual {v4}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_e
    xor-int/lit8 v0, v0, 0x1

    if-eqz v16, :cond_1d

    if-eqz v0, :cond_1d

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6, v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :cond_1f
    const/4 v0, 0x0

    goto :goto_d

    :cond_20
    const/4 v0, 0x0

    goto :goto_b

    :cond_21
    if-eqz v7, :cond_18

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_22
    invoke-static {}, LX/0BDo;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v7, :cond_23

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_9

    :cond_23
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_29

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, -0x1

    :cond_24
    :goto_f
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rpF;

    if-eqz v7, :cond_24

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_25

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_f

    :cond_25
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    invoke-interface {v4}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_27
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    invoke-interface {v4}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-nez v0, :cond_28

    const/4 v0, 0x1

    :goto_11
    xor-int/lit8 v0, v0, 0x1

    if-eqz v16, :cond_27

    if-eqz v0, :cond_27

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6, v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_10

    :cond_28
    const/4 v0, 0x0

    goto :goto_11

    :cond_29
    if-eqz v7, :cond_18

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_2a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_9

    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final accept$203(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestGiftSwitchTargetLeaf@62b5.onViewCreated$view$1$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s6j;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0s6j;->LLLILZ:I

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s6j;

    iget-object v0, v1, LX/0s6j;->LLLILZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0s6j;->LJJJJZ(Ljava/util/List;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$204(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestGiftSwitchTargetLeaf@62b5.onViewCreated$view$1$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribe, selectedGiftId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_gift_to_all"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s6j;

    iput-object p1, v0, LX/0s6j;->LLLILZLLLI:Ljava/lang/Long;

    iget-object v2, v0, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLIL:Ljava/lang/Long;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$205(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestGiftSwitchTargetLeaf@62b5.onViewCreated$view$1$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribe, selectedGiftUnitCoin = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_gift_to_all"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s6j;

    iput-object p1, v0, LX/0s6j;->LLLIZZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$206(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FollowUtil@2770.observeFollowStateChangeEvent$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Ibu;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s03;

    invoke-interface {v0}, LX/0s03;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setFollowStatus(I)V

    :cond_0
    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s03;

    invoke-interface {v0}, LX/0s03;->LIZ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s03;

    invoke-interface {v0}, LX/0s03;->LIZIZ()V

    goto :goto_0
.end method

.method public static final accept$207(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestGiftLeaf@e6cd.onRegister$10"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rre;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    const-string v0, "gift_panel"

    sput-object v0, LX/0JDG;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v0, v0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v0, v0, LX/0rre;->LLJZIJLIL:LX/035A;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v1, v0, LX/0rre;->LLJLLIL:LX/030i;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, v0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    invoke-virtual {v0}, LX/0rre;->LJJLIIIJJI()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v0, v0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0rre;->LLJL:LX/0353;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v0, LX/0rre;->LLJL:LX/0353;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final accept$208(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ExecutorReporter@166c.sendReport$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportExecutorState failed: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/multi_guest_play/ExecutorDispatch;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecutorReporter"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$209(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v4, "PlaybookEditorModel@872e.fetchDetail$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchDetail success, content = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailResponse$ResponseData;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "Editor_PlaybookEditorModel"

    invoke-static {v1, v0, v2, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v5, :cond_2

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sfS;

    iget-object v1, v2, LX/0sfS;->LIZJ:LX/1ZYS;

    iget-object v0, v5, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/1ZYS;->LJIILJJIL(Ljava/lang/String;)LX/1ZYI;

    iget-object v6, v2, LX/0sfS;->LIZLLL:LX/0sdI;

    iget-object v7, v2, LX/0sfS;->LIZJ:LX/1ZYS;

    const-string p1, "editor"

    const/4 v8, 0x0

    const/4 p0, 0x0

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJI(Lwebcast/data/multi_guest_play/Playbook;LX/0sdI;LX/1ZYS;Ljava/lang/String;ZLjava/lang/String;)LX/0UPZ;

    move-result-object v1

    const-string v0, "Editor_fetchDetail"

    invoke-virtual {v2, v1, v0}, LX/0sfS;->LJII(LX/0UPZ;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public static final accept$21(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "CountDownForAllV2AnchorViewModel@4368.requestGetUserPlaySettings$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CountDownForAllV2AnchorViewModel"

    const-string v0, "getUserPlaySettings failure"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$210(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PlaybookEditorModel@872e.publish$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish success, playbook_id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPublishResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPublishResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "Editor_PlaybookEditorModel"

    invoke-static {v1, v0, v2, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sfS;

    iget-object v1, v0, LX/0sfS;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/RefreshPlaybookListEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final accept$211(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PlaybookEditorModel@872e.republish$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "republish success, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookRepublishResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookRepublishResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIJIIJI(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "Editor_PlaybookEditorModel"

    invoke-static {v1, v0, v2, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sfS;

    iget-object v1, v0, LX/0sfS;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/RefreshPlaybookListEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final accept$212(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "QuickConnectLottieHelper@d90f.listenAndTransfromQuickConnectStatusToAnimationState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ref;

    if-eqz p1, :cond_3

    sget-object v1, LX/0ree;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0reS;

    iget-object v0, v0, LX/0reS;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "LOADING"

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0reS;

    iget-object v0, v0, LX/0reS;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0reS;

    iget-object v1, v0, LX/0reS;->LIZJ:LX/03nz;

    const-string v0, "START"

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0reS;

    iget-object v0, v0, LX/0reS;->LIZJ:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0reS;

    iget-object v0, v0, LX/0reS;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "IDEL"

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0reS;

    iget-object v0, v0, LX/0reS;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0reS;

    iget-object v1, v0, LX/0reS;->LIZJ:LX/03nz;

    const-string v0, "END"

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0reS;

    iget-object v0, v0, LX/0reS;->LIZJ:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$213(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestAnchorQuickConnectViewModel@f5b1.startLetsDanceMatchBubbleTimer$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->LLJLIL:LX/03CW;

    sget-object v0, LX/0HDb;->Sd:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->LLJLILLLLZIIL:LX/0ryg;

    sget-object v0, LX/0ryg;->PREPARING:LX/0ryg;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestLetsDanceMatchTipsEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    const-string v1, "MultiGuestAnchorQuickConnectViewModel"

    const-string v0, "postEvent MultiGuestLetsDanceMatchTipsEvent"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$214(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestAnchorQuickConnectViewModel@f5b1.startQuickConnectCountdown$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestAnchorQuickConnectViewModel_countdown"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->LLJJIJIIJIL:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$215(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "MultiGuestIconQuickConnectAnimationHelper@eaa0.trySetupCountDownTimerListener$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    cmp-long v0, v1, v3

    const/4 v10, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rjO;

    iget-object v0, v0, LX/0rjO;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rjO;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0rjO;->LIZIZ(J)V

    iget-object v9, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0rjO;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x2

    new-array v6, v8, [Landroid/animation/ObjectAnimator;

    iget-object v2, v9, LX/0rjO;->LIZJ:Landroid/view/View;

    const-wide/16 v3, 0x258

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    aput-object v1, v6, v10

    iget-object v2, v9, LX/0rjO;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    const/4 v0, 0x1

    aput-object v5, v6, v0

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rjO;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0rjO;->LIZIZ(J)V

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final accept$216(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BaseGuestShowdownViewModel@b926.requestGetPlayContent$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->Oa3()Ljava/lang/String;

    move-result-object p0

    const-string v0, "requestGetPlayContent successfully"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$217(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BaseGuestShowdownViewModel@b926.requestGetPlayContent$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->Oa3()Ljava/lang/String;

    move-result-object p0

    const-string v0, "requestGetPlayContent failure"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$218(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "VibeCheckAnchorViewModel@b591.requestGetUserPlaySettings$disposable$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    const-string v7, "VibeCheckAnchorViewModel"

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    const-string v0, "vibing_show_chating_duration"

    const-wide/16 v4, 0x0

    invoke-static {v1, v0, v4, v5}, LX/0s9I;->LJIIIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;->settingsValueMap:Ljava/util/Map;

    if-eqz v6, :cond_0

    const-string v2, "vibing_show_gift_voting"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/UserPlaySettingValue;

    :cond_0
    const/4 v6, 0x1

    if-eqz v3, :cond_3

    iget v2, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/UserPlaySettingValue;->fieldType:I

    if-ne v2, v6, :cond_3

    iget-boolean v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/UserPlaySettingValue;->boolValue:Z

    :goto_0
    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;

    if-eqz v2, :cond_1

    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;->settingsValueMap:Ljava/util/Map;

    if-eqz v8, :cond_1

    const-string v2, "vibing_show_suggest_layout"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multilive/model/UserPlaySettingValue;

    if-eqz v8, :cond_1

    iget v2, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/UserPlaySettingValue;->fieldType:I

    if-ne v2, v6, :cond_1

    iget-boolean v6, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/UserPlaySettingValue;->boolValue:Z

    :cond_1
    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v0, v4

    const/16 v2, 0x3c

    int-to-long v4, v2

    div-long/2addr v0, v4

    long-to-int v2, v0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUserPlaySettings ok: durationMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " giftVoting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0sXg;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;

    invoke-direct {v1, v0, v2, v3, v6}, LX/0sXg;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;IZZ)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "getUserPlaySettings response not ok"

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final accept$219(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "NoticeboardGuestController@b397.showEnlargeDialog$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBitmapFromServer imageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardGuestController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    iget-object v1, v0, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/1FGM;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    iget-object v1, v0, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_2

    iget-object v4, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/ui/NoticeboardEnlargeFragment;

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const-string v0, "multi_guest_noticeboard_enlarge"

    invoke-static {v5, v3, v0, v2, v1}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJFF:Ljava/lang/Long;

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "AudioOccupiedMonitor@a62b.startDetectTimer$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LLJJIJI:LX/0Tej;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Tej;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "business_unknown"

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LLJJJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LIZ(Z)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MicClickableEvent;

    new-instance v0, LX/0rTc;

    invoke-direct {v0, v5, v4}, LX/0rTc;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tfx;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v1, LX/0T9a;

    xor-int/lit8 v0, v5, 0x1

    invoke-direct {v1, v0}, LX/0T9a;-><init>(Z)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LIZIZ()V

    :cond_2
    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LIZ(Z)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MicClickableEvent;

    new-instance v0, LX/0rTc;

    invoke-direct {v0, v3, v4}, LX/0rTc;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tfx;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v1, LX/0T9a;

    xor-int/lit8 v0, v4, 0x1

    invoke-direct {v1, v0}, LX/0T9a;-><init>(Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public static final accept$220(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AnchorPanelViewerPollController@52ab.startRound$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rds;

    invoke-virtual {p0}, LX/0rds;->LIZ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$221(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "AnchorPanelViewerPollController@52ab.startRound$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rds;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rds;->LJFF:LX/03CW;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$222(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "VoiceChatControlPresenter@826e.createChannel$1$onSuccess$2$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "VoiceChatControlPresenter"

    const-string v0, "transform anchor setting succ"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2710

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$223(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MultiGuestInviteRoutingCapabilityImpl@18e5.sendSharedInvitation$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rY9;

    iget-object v0, v0, LX/0rY9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$224(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiGuestQuickCallViewHolder@a93a.bindQuickConnectStatusEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ref;

    if-eqz p1, :cond_d

    sget-object v1, LX/0reh;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_d

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rft;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->isEnableAndLimitTime()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0rft;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v2, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, v2, LX/0rft;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0rft;->i6()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f119ae6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v2, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/031L;->setButtonVariant(I)V

    :cond_3
    iget-object v1, v2, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v1, :cond_4

    const v0, 0x7f115cae

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const v0, 0x7f119b51

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rft;

    iget-object v0, v2, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, v2, LX/0rft;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0rft;->i6()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f119ae5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v2, LX/0rft;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    iget-object v0, v2, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_a
    iget-object v1, v2, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v1, :cond_b

    const v0, 0x7f119b54

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rft;

    invoke-virtual {v0}, LX/0rft;->l6()V

    goto :goto_1

    :cond_c
    const v0, 0x7f119b5a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$225(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VoiceChatInviteGuideHelper@1e41.onAttach$9$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rmD;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0rmD;->LIZLLL:LX/03CW;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0rmD;->LJ:Z

    iget-object v0, v0, LX/0rmD;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;->Ma3(IZ)V

    :cond_0
    invoke-static {}, LX/0rmD;->LIZ()V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rmD;

    iget-object v0, v1, LX/0rmD;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0rn2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0rn2;->LLJJIJIIJIL:LX/0rmZ;

    :goto_0
    invoke-virtual {v1, v0}, LX/0rmD;->LIZJ(LX/0rmZ;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rmD;

    iget-object v0, v0, LX/0rmD;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;->La3(LX/0Xmf;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public static final accept$226(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiLiveSettingDialog@97f8.bindEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ref;

    if-eqz p1, :cond_3

    sget-object v1, LX/0rei;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->DZ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->HZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLIZZ:LX/005n;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->XY(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLJL:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->XY(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLLIILLL:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->XY(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLLIIIILLL:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->XY(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLLJ:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->XY(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLIIII:LX/005n;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->XY(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLIIL:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->XY(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLILZ:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->XY(Landroid/view/View;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestApplyAutoApprove:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->DZ(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->HZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLIZZ:LX/005n;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->bZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLJL:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->bZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLLIILLL:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->bZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLLIIIILLL:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->bZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLLJ:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->bZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLIIII:LX/005n;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->bZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLIIL:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->bZ(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLILZ:LX/0326;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->bZ(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$227(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiLiveSettingDialog@97f8.updateReplayLayout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLFZ:LX/03A0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/03A0;->setLoading(Z)V

    :cond_0
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetAnchorSettingsResp$ResponseData;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetAnchorSettingsResp$ResponseData;->shareRecordingToGuestsStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->A:Z

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLFZ:LX/03A0;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->A:Z

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$228(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiLiveSettingDialog@97f8.updateReplayLayout$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiLiveAnchorSettingDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLFZ:LX/03A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03A0;->setLoading(Z)V

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->A:Z

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLFZ:LX/03A0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/03A0;->setChecked(Z)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$229(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiLiveSettingDialog@97f8.handleReplyEntranceClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/UpdateAnchorSettingsResp$ResponseData;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/UpdateAnchorSettingsResp$ResponseData;->updateResult:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->A:Z

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLFZ:LX/03A0;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->A:Z

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AudioOccupiedMonitor@a62b.startDetectTimer$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LLJJIJIIJIL:LX/03CW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$230(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiLiveSettingDialog@97f8.handleReplyEntranceClick$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiLiveAnchorSettingDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLFZ:LX/03A0;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->A:Z

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$231(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "MultiGuestUserInfoFragment@21f9.fetchStillInLineData$1$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "MultiGuestUserInfoFragment"

    const-string v0, "fetchStillInLineData success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v10, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$ResponseData;

    if-eqz v10, :cond_8

    iget-object v9, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyHangupSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$ResponseData;->guestApplyList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->roomId:J

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestEnhanceInviteSenseSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$ResponseData;->guestInvitedList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;->roomId:J

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iput-object v8, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->applyListFilterCurRoom:Ljava/util/List;

    iput-object v7, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->beInviteListFilterCurRoom:Ljava/util/List;

    iget-wide v1, v10, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$ResponseData;->channelApplyGuestCount:J

    long-to-int v0, v1

    invoke-virtual {v9, v0, v8, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->o00(ILjava/util/List;Ljava/util/List;)V

    :cond_8
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$232(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AbsGameLinkUserManager@2f08.fetchUserList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rRN;

    invoke-virtual {v0}, LX/0rRN;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRQ;

    invoke-interface {v0}, LX/0rRQ;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rRN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0rRN;->LLJJJJ:LX/08vy;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$233(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AnchorLetsDanceMainSpotViewModel@aed5.realBtnClick$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    const-string v3, ""

    const-string v4, "AnchorLetsDanceBizViewModel"

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryi;

    invoke-virtual {v0}, LX/0ryk;->LJIIIIZZ()LX/0ryN;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ryY;->GAME_MATERIAL:LX/0ryY;

    invoke-interface {v1, v0}, LX/0ryN;->LIZJ(LX/0ryY;)LX/0sIo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sIo;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startGame success. effectId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gameStartTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartResp$ResponseData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartResp$ResponseData;->gameStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0ryd;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIIII()LX/0ryS;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartResp$ResponseData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartResp$ResponseData;->gameStartTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "startDanceNtpTimeMs"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "danceVideoID"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sceneType"

    const-string v0, "JUST_DANCE"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4, v3, v2}, LX/0ryS;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryi;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0ryk;->LJIJI(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startGame failed. statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/RequestError;->prompts:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "fail"

    invoke-static {v0, v3, v1}, LX/0ryd;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/RequestError;->prompts:Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, 0x7f11492b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryi;

    iput-boolean v2, v0, LX/0ryi;->LJIILL:Z

    goto :goto_0
.end method

.method public static final accept$234(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseLetsDanceMainSpotViewModel@4ca6.joinGame$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "joinGame error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLetsDanceBizViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "fail"

    invoke-static {v0, v2, v1}, LX/0ryd;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0ryk;->LJIJJ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ryk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ryk;->LJIJI(Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$235(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GuestLetsDanceMainSpotViewModel@78ce.guestClickCancel$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guestClickCancel error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestLetsDanceBizViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ryj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ryk;->LJIJI(Z)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail"

    invoke-static {v0, v2, v1}, LX/0ryd;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$236(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "HowToPlayEditDialog@dc58.uploadImage$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;

    iput-object p1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;->LLLLJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;->LLLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;->LLLLLIL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;->NZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$237(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "HowToPlayEditDialog@dc58.uploadImage$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;->LLLLLIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;->MZ()Landroid/widget/TextView;

    move-result-object p0

    const v0, 0x7f119d2e

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f118c16

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$238(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VoiceChatToolbarBehavior@be16.onRequestEnhanced$animationListener$1$onStart$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TZq;

    iget-object v2, v0, LX/0TZq;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FGD;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TZq;

    iget-object v0, v0, LX/0TZq;->LLLFFI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$239(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "PreviewMiniGameHelper@f171.loadGameList$request$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sGS;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sGS;->LJII:LX/1SNm;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MatchFriendRankPlaybookFetcher@61a0.ensurePlaybookReady$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->matchPlaybooks:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch friend rank playbook success, size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFriendRankPlaybookFetcher"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0SDX;->LJIJJLI(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$240(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "PreviewMiniGameHelper@f171.loadGameList$request$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sGS;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sGS;->LJII:LX/1SNm;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$241(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "WindowMaskAssem@cbd6.changeApplyGuide$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->LLLILZ:LX/03CW;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->ct()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0roU;

    invoke-interface {v2}, LX/0roU;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/0roU;->LJI(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$242(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VibeCheckDialogBackgroundKt@24d2.vibeCheckDialogBackground$1$1$1$disposable$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    sput-object p1, LX/0stM;->LIZJ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0, p1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$243(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "VibeCheckIntroContentKt@c9e6.rememberGeckoIntroPainter$1$1$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v1, LX/01eq;

    new-instance v0, LX/01zJ;

    invoke-direct {v0, p1}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v1, v0}, LX/01eq;-><init>(LX/01OM;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$244(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "VibeCheckSetupSheetContentKt@b76c.rememberGeckoAvatarPainter$1$1$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v1, LX/01eq;

    new-instance v0, LX/01zJ;

    invoke-direct {v0, p1}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v1, v0}, LX/01eq;-><init>(LX/01OM;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$245(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "LiveDanceService@cbd2.endGame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$246(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "LiveDanceService@cbd2.endGame$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$247(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "GuestShowdownGuestModel@726c.parseSei$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s5A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GuestShowdownGuestModel"

    const-string v0, "requestGetPlayContent successfully"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$248(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "GuestShowdownGuestModel@726c.parseSei$1$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s5A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GuestShowdownGuestModel"

    const-string v0, "requestGetPlayContent failure"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$249(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "SocialMediaPickerViewModel@4194.fetchStoryArchiveDetail$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;->getDetail()Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;->items:Ljava/util/List;

    :goto_0
    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v4, v0, 0x1

    sget-object v3, LX/0a6h;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0a6h;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->ab3()LX/0tCk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v4, v2, v0}, LX/0tCk;->LIZ(LX/0tCk;ZLX/0tCj;I)LX/0tCk;

    move-result-object v6

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, LX/0tCk;->LIZ:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0tCj;->NONE:LX/0tCj;

    :goto_2
    const/16 v0, 0x17

    invoke-static {v6, v5, v1, v0}, LX/0tCk;->LIZ(LX/0tCk;ZLX/0tCj;I)LX/0tCk;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLILLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0a6h;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0a6h;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_1
    invoke-static {}, LX/0a6h;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "enable_social_album_story_archive_entrance"

    invoke-virtual {v2, v1, v8, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v8, :cond_4

    sget-object v1, LX/0tCj;->MULTI_ENTRANCE:LX/0tCj;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0tCj;->TOP_BAR_ICON:LX/0tCj;

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public static final accept$25(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MatchFriendRankPlaybookFetcher@61a0.ensurePlaybookReady$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch friend rank playbook failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFriendRankPlaybookFetcher"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$250(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "LinkMicMatchAnchorHelper@afea.reportAnchorOpenLinkMicPanelTimes$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "reportAnchorOpenLinkMicPanelTimes suc"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rO2;

    const/4 v0, 0x0

    iput v0, p0, LX/0rO2;->LIZ:I

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$251(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "LinkMicMatchAnchorHelper@afea.startLoopReport$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rO2;

    iget-object v0, p0, LX/0rO2;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rO2;->LIZIZ:LX/03CW;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$252(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "UserViolationHandler@4d0f.requestReason$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$253(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ApiDataSource@1d50.requestGetFanTicketContent$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rpV;

    const/16 v0, 0xff

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0ARJ;LX/0rpV;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$254(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "LayoutSettingRepository@bd8e.initGuideLayoutSetting$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v1, "LayoutSettingRepository"

    if-eqz v0, :cond_a

    const-string v0, "initGuideLayoutSetting success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;

    iget-object v3, v6, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    iget-object v5, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0sGT;

    if-eqz v3, :cond_9

    iget-object v0, v3, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_9

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    :goto_0
    iput v0, v5, LX/0sGT;->LIZJ:I

    iget-object v2, v5, LX/0sGT;->LIZLLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x410

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sGT;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v3, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_8

    iget v7, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentMaxPosition:I

    :goto_1
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    if-eqz v0, :cond_0

    iput v7, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    :cond_0
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sGT;

    iget-object v1, v0, LX/0sGT;->LIZLLL:Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iget-object v7, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0sGT;

    iget-object v2, v6, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    const-string v1, ""

    if-eqz v2, :cond_2

    iget-object v0, v2, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, v7, LX/0sGT;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v2, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, v7, LX/0sGT;->LJFF:Ljava/lang/String;

    iget v0, v6, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->showAvailableSpot:I

    iput v0, v7, LX/0sGT;->LJ:I

    iget-object v0, v6, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->anchorSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;

    if-eqz v0, :cond_5

    iget v5, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;->multiGuestApplyAutoApprove:I

    :cond_5
    iput v5, v7, LX/0sGT;->LJII:I

    invoke-virtual {v7}, LX/0sGT;->LJ()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sGT;

    iget v0, v0, LX/0sGT;->LIZJ:I

    if-eq v0, v4, :cond_6

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dd(Landroid/content/Context;)LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_6

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_6

    const-string v0, "LayoutSettingRepository_initGuideLayoutSetting"

    invoke-interface {v1, v3, v2, v0}, LX/0SIb;->LLFFF(Ltikcast/linkmic/common/LayoutData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sGT;

    iget-object v2, v0, LX/0sGT;->LIZLLL:Ljava/util/List;

    new-instance v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    invoke-direct {v1}, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;-><init>()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sGT;

    iget v0, v0, LX/0sGT;->LIZJ:I

    iput v0, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    iput v7, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    const-string v0, "initGuideLayoutSetting fail"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sGT;

    iput v4, v1, LX/0sGT;->LIZJ:I

    const/4 v0, 0x3

    iput v0, v1, LX/0sGT;->LJ:I

    invoke-virtual {v1}, LX/0sGT;->LJ()V

    goto :goto_3
.end method

.method public static final accept$255(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LayoutSettingRepository@bd8e.initGuideLayoutSetting$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "LayoutSettingRepository"

    const-string v0, "initGuideLayoutSetting error"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sGT;

    const/4 v0, 0x1

    iput v0, v1, LX/0sGT;->LIZJ:I

    const/4 v0, 0x3

    iput v0, v1, LX/0sGT;->LJ:I

    invoke-virtual {v1}, LX/0sGT;->LJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$256(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiLiveSettingPresenter@3c87.updateResetPointAfterLeaveSetting$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset_point_after_leave_setting set fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiLiveAnchorSettingDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s5j;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/MultiLiveSettingDialogContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/MultiLiveSettingDialogContract$AbsView;->LN(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$257(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BaseMultiGuestLinkMicMatchFragment@8a81.fetchUserList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->waitingUsers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->applyCount:I

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->gZ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$258(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "MultiGuestLinkMicMatchFragmentAuto@9bfa.startCountdown$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->pZ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$259(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GameLinkV2GuestPresenter@40ad.requestGuestLinkHintSetting$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/LinkmicSettingResult;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/LinkmicSettingResult;->linkMIcAbParams:Ljava/lang/String;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    iget-object v0, v0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v0, LX/0TN3;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    iget-object v1, v0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rSA;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0rSA;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0rSA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v1, LX/0TN3;->LIZ:Landroid/util/LruCache;

    invoke-static {v4}, LX/05YG;->LJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-nez v0, :cond_1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v3

    const-string v2, "live_ab"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive live sei = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "parseSei error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final accept$26(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MatchRecommendedPlaybookRepo@923f.getFlowStr$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$260(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameLinkV2GuestPresenter@40ad.changeState$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "changeState request failed:"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$261(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "IntervalTicketHandlerImpl@6ad4.updateFanTickets$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rpe;

    invoke-virtual {p0}, LX/0rpe;->LIZIZ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$262(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MultiGuestV3AnchorMask@7f93.startCountdown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x5

    sub-long/2addr v3, v0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rus;

    invoke-virtual {v0}, LX/0rus;->getTvCountDownFromXml()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rus;

    invoke-virtual {v0}, LX/0rus;->getTvCountDownFromXml()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rus;

    iget-object v0, v0, LX/0rus;->LLLILZ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$263(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestLinkMicMatchViewModel@acb0.getMatchRoomList$dispose$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getMatchRoomList suc: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;->recoRooms:Ljava/util/List;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;->recoRooms:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;->recoRooms:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMultiGuestGoLiveEntranceSetting;->hasEntrance()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;->liveGuideCard:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMultiGuestRecommendRoomsResponse$ResponseData;->recoRooms:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lastRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$264(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MultiGuestLinkMicMatchViewModel@acb0.getMatchRoomList$dispose$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "getMatchRoomList error"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$265(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ProgrammedLiveFollowCardWidget@cec8.follow$1$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setFollowStatus(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$266(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FollowUserViewHolder@d8bf.bind$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setFollowStatus(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$267(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ProgrammedLiveFollowCardWidget@cec8.follow$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setFollowStatus(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$268(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v0, "NearbyBleManager@47fb.init$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tdZ;

    invoke-virtual {v0}, LX/0tdZ;->LIZ()V

    sget-object v0, LX/0tdc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tdZ;

    iget-object v0, v0, LX/0tdZ;->LJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v7, v0, :cond_0

    move v7, v0

    :cond_0
    if-ltz v7, :cond_2

    const/4 v6, 0x0

    :goto_0
    iget-object v8, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0tdZ;

    iget-object v5, v8, LX/0tdZ;->LJI:Ljava/util/LinkedList;

    monitor-enter v5

    :try_start_0
    iget-object v0, v8, LX/0tdZ;->LJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0tdZ;->LJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tdi;

    if-eqz v4, :cond_1

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v3

    const-string v2, "NearbyBleManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Connect] send to subject: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queue size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0tdZ;->LJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0tdZ;->LJIIIIZZ:LX/03DB;

    invoke-virtual {v0, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    if-eq v6, v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    const-string v0, "NearbyBleManager@47fb.init$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$269(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NearbyBleManager@47fb.init$4$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tdZ;

    iget-object v0, v0, LX/0tdZ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nearby/INearbyBleConnector;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleConnector;->LIZ()V

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Connect] Result get, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NearbyBleManager"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RequestEnhanceFilter@345c.startTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sIb;

    iget-object v0, v0, LX/0sIb;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sIb;

    iget-object v0, v1, LX/0sIb;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0sIb;->LJFF:LX/03CW;

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sIb;

    invoke-virtual {v0}, LX/0sIb;->LJFF()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sIb;

    invoke-virtual {v0, v1}, LX/0sIb;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_0
.end method

.method public static final accept$270(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NearbyBleManager@47fb.init$4$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tdZ;

    iget-object v0, v0, LX/0tdZ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nearby/INearbyBleConnector;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nearby/INearbyBleConnector;->LIZ()V

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    const-string v1, "[Connect] error connectToScanResult"

    const-string v0, "NearbyBleManager"

    invoke-virtual {v2, v0, v1, p1}, LX/0A1H;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$271(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NearbyBleManager@47fb.startBleScan$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0tdi;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tdZ;

    iget-object v3, v0, LX/0tdZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, LX/0tdi;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$272(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestMask@c123.addVoiceWaveEffectChangedListener$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/im/SoundWareEffectExtra;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateVoiceWave: linkMicId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/im/SoundWareEffectExtra;->staticImageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/im/SoundWareEffectExtra;->dynamicImageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestMask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->getVoiceWaveView()LX/0TsP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TsP;->LIZ(Lwebcast/im/SoundWareEffectExtra;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$273(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "VoiceChatGoLiveFragment@4cb.initialCountDown$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x5

    int-to-long v0, v0

    sub-long/2addr v0, v2

    long-to-int v5, v0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LY()LX/0367;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f100296

    invoke-virtual {v3, v0, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    int-to-long v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    const-string v0, "timeout"

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "others"

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LY()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f118ad1

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->MY()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LL:LX/0SEK;

    iget-object v0, v0, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$28(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BaseCountDownForAllV2Model@d337.requestFanTicketContent$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s99;

    invoke-virtual {v0}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object p0

    const-string v0, "requestFanTicketContentInternal successfully"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BaseCountDownForAllV2Model@d337.requestFanTicketContent$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s99;

    invoke-virtual {v0}, LX/0s99;->LJIIIIZZ()Ljava/lang/String;

    move-result-object p0

    const-string v0, "requestFanTicketContentInternal failure"

    invoke-static {p0, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CountdownAudienceModel@9cd3.startOneCountdownPlay$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartResponse$ResponseData;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartResponse$ResponseData;->countdownExists:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f11651e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "moderator startOneCountdownPlay"

    const-string v0, "CountdownAudienceModel"

    invoke-static {v0, v1, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxr;

    iget-object v2, v0, LX/0rxq;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, LX/1FFl;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartResponse$ResponseData;->countdownContent:Lwebcast/data/multi_guest_play/CountdownContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownContent;->countdownConfig:Lwebcast/data/multi_guest_play/CountdownConfig;

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const v0, 0x7f116521

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_1
.end method

.method public static final accept$30(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BaseCountDownForAllV2Model@d337.setEndIMBackup$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s99;

    iget-object v0, v0, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0s99;

    iget-object v0, v4, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playId:J

    :goto_0
    const/4 v1, 0x0

    const-string v0, "end_im_backup"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0s99;->LJIIL(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s99;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0s99;->LJIILJJIL:Z

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$31(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string p1, "BaseCountDownForAllV2Model@d337.setRankSyncIMBackup$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s99;

    iget-object v0, v0, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0s99;

    iget-object v0, p0, LX/0s99;->LIZIZ:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playId:J

    :goto_0
    const/4 v1, 0x0

    const-string v0, "rank_sync_im_backup"

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0s99;->LJIIL(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$32(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BaseCountDownForAllV2ViewModel@bc82.requestGetCountDownForAllContent$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;->Qa3()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getCountDownForAllContent successfully"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BaseCountDownForAllV2ViewModel@bc82.requestGetCountDownForAllContent$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;->Qa3()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getCountDownForAllContent failure"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PlaybookDetailCustomFooterView@7585.checkUserHasLivePermission$1$onSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSaveReferenceInInsight success pair="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailCustomPreviewFootView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s7L;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0s7L;->LIZ(Z)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s7L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0s7L;->LIZ(Z)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public static final accept$35(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GameLinkMicMaskGuestItemWidget@4e80.onCreate$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LLJJIJI:LX/0rvR;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LLJJIJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LL:LX/0rSt;

    invoke-virtual {v3, v2, v1, v0}, LX/0rvR;->LJ(ZZLX/0rSt;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$36(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameLinkMicMaskGuestItemWidget@4e80.onCreate$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LL:LX/0rSt;

    iget-object v0, v0, LX/0rSt;->LJI:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LLJJIJI:LX/0rvR;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0rvR;->setMuteState(Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GameLinkMicMaskGuestItemWidget@4e80.onCreate$9"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LLJJIJI:LX/0rvR;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0rvR;->setCoinNum(J)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "GameLinkMicViewMaskWidget@da66.onCreate$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Rsq;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;->onEventPause(LX/0Rsq;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "FanTicketModel@d088.calibrateIMWhenSceneChanged$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/component/fanticket/model/FanTicketModel;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/component/fanticket/model/FanTicketModel;->LIZLLL:LX/0rpV;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0rpV;->LIZLLL(Z)V

    const-string p0, "FanTicketModel"

    const-string v0, "calibrate IM"

    invoke-static {p0, v0}, LX/0rLv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CountdownAudienceModel@9cd3.startOneCountdownPlay$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxr;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJIFFI(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "MultiLiveAnchorOpenCameraDialog@d5d4.onCreate$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v6, 0x5

    sub-long/2addr v6, v0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/opencamera/MultiLiveAnchorOpenCameraDialog;

    const v5, 0x7f0a578e

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0367;

    const v0, 0x7f1166fb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/opencamera/MultiLiveAnchorOpenCameraDialog;

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS73S0100000_24_I1;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/opencamera/MultiLiveAnchorOpenCameraDialog;

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MultiGuestPreviewLiveSettingViewModel@feeb.openLayoutMarketPanel$1$multiGuestLayoutMarketItemClickListener$2$1$handleItemClickV3InUseMode$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixPreviewLiveLayoutMarketSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/RefreshLayoutInfoInMultiSettingPanel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$42(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "ModeratorInviteGuideHelper@dc73.showInviteGuide$1$disposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LY/ARunnableS17S0400000_24_I1;

    invoke-virtual {p0}, LY/ARunnableS17S0400000_24_I1;->run()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$43(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AnchorInviteGuideHelper@7fcf.attach$9$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rmC;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0rmC;->LLJJJIL:LX/03CW;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0rmC;->LJFF(IZ)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rmC;

    iget-object v0, v1, LX/0rmC;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0rn2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0rn2;->LLJJIJIIJIL:LX/0rmZ;

    :goto_0
    invoke-virtual {v1, v0}, LX/0rmC;->LIZJ(LX/0rmZ;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rmC;

    iget-object v0, v0, LX/0rmC;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;->La3(LX/0Xmf;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final accept$44(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "GuestInviteGuideHelper@ca45.showOrHideGuestInviteGuide$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ron;

    invoke-virtual {v0}, LX/0ron;->LJI()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ron;

    invoke-virtual {v0}, LX/0ron;->LIZIZ()V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ron;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ron;->LJII(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$45(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestMemoryInfoFetcher@2607.fetchAndDistribute$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "get_memory_info failed"

    const-string v0, "MultiGuestMemoryInfoFetcher"

    invoke-static {v0, v1, p1}, LX/0TE2;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestMemoryInfoChannel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$46(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiGuestCountDownHistoryDialog@31ff.getCountDownHistory$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;->LLJJIJI:LX/034a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;->LL:LX/034Y;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;->LL:LX/034Y;

    if-eqz v3, :cond_3

    new-instance v2, LX/0Rv8;

    invoke-direct {v2}, LX/0Rv8;-><init>()V

    const-class v1, Lwebcast/data/multi_guest_play/UserCountdownRecord;

    new-instance v0, LX/0sH0;

    invoke-direct {v0}, LX/0sH0;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetUserHistoryResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetUserHistoryResponse$ResponseData;->records:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v2, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetUserHistoryResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetUserHistoryResponse$ResponseData;->records:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetUserHistoryResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownGetUserHistoryResponse$ResponseData;->records:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/multi_guest_play/UserCountdownRecord;

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/UserCountdownRecord;->achieved:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sef;->LJIILL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countdown_cnt"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countdown_achieve_cnt"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_guest_countdown_history_show"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$47(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "MultiGuestCountDownHistoryDialog@31ff.getCountDownHistory$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;->LLJJIJI:LX/034a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;->LL:LX/034Y;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$48(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "LiveShowLeaveRankDialog@2465.showRankUserList$1$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LL:LX/034a;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIL:LX/034Y;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIL:LX/034Y;

    if-eqz v5, :cond_4

    new-instance v4, LX/0Rv8;

    invoke-direct {v4}, LX/0Rv8;-><init>()V

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;

    const-class v1, LX/0s3v;

    new-instance v0, LX/0s3x;

    invoke-direct {v0}, LX/0s3x;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ShowRankUser;

    new-instance v1, LX/0s8n;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0s8n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    new-instance v0, LX/0s3v;

    invoke-direct {v0, v6}, LX/0s3v;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ResponseData;->showRankUsers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v4, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$49(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "LiveShowLeaveRankDialog@2465.showRankUserList$1$1$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LL:LX/034a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIL:LX/034Y;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "VoiceChatModeratorInviteGuideHelper@f883.showInviteGuide$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0re3;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0re3;->LIZIZ:LX/03CW;

    invoke-virtual {p0}, LX/0re3;->LIZLLL()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$50(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestPresenter@ae69.startAdTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "MultiGuestV3GuestPresenter"

    const-string v0, "play ad overtime, stop play ad and return to multiGuest"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->isGuest:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->onAdStop()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->audienceStopPlayAd()V

    goto :goto_0
.end method

.method public static final accept$51(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "MultiGuestV3GuestPresenter@ae69.startAudioBeOccupiedDetectTimer$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Tej;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "MultiGuestV3GuestPresenter"

    const-string v3, "business_unknown"

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iput-boolean v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIZ:Z

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MicClickableEvent;

    new-instance v0, LX/0rTc;

    invoke-direct {v0, v8, v3}, LX/0rTc;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x4

    :goto_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v4

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getInteractId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0, v7, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->changeMediaState(II)Z

    invoke-static {v6}, LX/0TCX;->LIZ(Z)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->audioBeOccupiedToastTimerDisposable:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_1
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->startAudioBeOccupiedToastTimer()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio is occupied, change audio state to:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v3, 0x3

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iput-boolean v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIZ:Z

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MicClickableEvent;

    new-instance v0, LX/0rTc;

    invoke-direct {v0, v6, v3}, LX/0rTc;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_8

    const/4 v6, 0x2

    :cond_8
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v3

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getInteractId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0, v7, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->changeMediaState(II)Z

    invoke-static {v4}, LX/0TCX;->LIZ(Z)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->audioBeOccupiedToastTimerDisposable:LX/03Bu;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio is not occupied, change audio state to:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$52(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestPresenter@ae69.startAudioBeOccupiedDetectTimer$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/16 v0, 0x7d8

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->logTAG(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAudioBeOccupiedDetectTimer throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->audioBeOccupiedDetectTimerDisposable:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$53(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestPresenter@ae69.startAudioBeOccupiedToastTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tej;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->isEnterBackground:Z

    if-nez v0, :cond_0

    const-string v1, "MultiGuestV3GuestPresenter"

    const-string v0, "audio is occupied, show toast"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const v0, 0x7f11647e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v1, "pm_mic_occupy_during_live_toast"

    const-string v0, "guest_connection"

    invoke-static {v1, v0}, LX/0rLU;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f11647d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v1, "pm_mic_occupy_before_live_guest_toast"

    const-string v0, "guest_connection_preview_pannel"

    invoke-static {v1, v0}, LX/0rLU;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$54(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestPresenter@ae69.startAudioBeOccupiedToastTimer$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/16 v0, 0x7f1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->logTAG(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAudioBeOccupiedToastTimer throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->audioBeOccupiedToastTimerDisposable:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$55(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiGuestV3GuestPresenter@ae69.onAudienceAdLogic$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLinkMicAdResponse$ResponseData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLinkMicAdResponse$ResponseData;->linkAdContent:Ltikcast/linkmic/common/LinkMicAdContent;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->audiencePlayAdUrl:Ljava/util/HashMap;

    iget-wide v0, v3, Ltikcast/linkmic/common/LinkMicAdContent;->adId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Ltikcast/linkmic/common/LinkMicAdContent;->url:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->audienceRequestAdFaieldCounter:I

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iput-boolean v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->isRequestingAd:Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$56(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestPresenter@ae69.onAudienceAdLogic$1$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/16 v0, 0x43d

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->logTAG(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAd failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->isRequestingAd:Z

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->audienceRequestAdFaieldCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->audienceRequestAdFaieldCounter:I

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$57(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestV3GuestPresenter@ae69.getServerGuestCameraStatus$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->requestingMultiGuestSetting:Z

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/16 v0, 0x4d7

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->logTAG(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "getServerGuestCameraStatus request failed:"

    invoke-static {v3, v0, v2, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$58(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "MultiGuestV3GuestPresenter@ae69.updateServerCamaraStatusByLocalVideoEnable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->updateServerCamaraStatusing:Z

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/16 v0, 0x4d7

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->logTAG(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "updateGuestSetting request success"

    invoke-static {p0, v0, v1, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$59(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestV3GuestPresenter@ae69.updateServerCamaraStatusByLocalVideoEnable$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->updateServerCamaraStatusing:Z

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/16 v0, 0x4db

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->logTAG(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "updateGuestSetting request failed:"

    invoke-static {v3, v0, v2, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "MatchCampaignCohostPlaybookAttacher@dcb7.checkPlaybookForInvitee$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v6, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0sqD;

    new-instance v4, LX/0sqN;

    instance-of v0, p1, LX/0Eyp;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_info_failed"

    invoke-direct {v4, v0, v2, v1}, LX/0sqN;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v5, v0, v3, v4, v1}, LX/0sqD;-><init>(ZLwebcast/data/multi_guest_play/Playbook;LX/0sqN;I)V

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public static final accept$60(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestPresenter@ae69.reportLeaveRoom$dispose$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "post url fail, roomId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestInviteClear"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$61(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestPresenter@ae69.requestGuestLinkHintSetting$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/LinkmicSettingResult;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/LinkmicSettingResult;->linkMIcAbParams:Ljava/lang/String;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, LX/0STU;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/RequestSettingSuccessEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableMultiGuestIconOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiIconMixModeOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/0sGw;->LIZIZ:I

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    :goto_0
    sget-object v1, LX/0rNQ;->LIZ:LX/0rNQ;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0rNQ;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method

.method public static final accept$62(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestV3GuestPresenter@ae69.requestGuestLinkHintSetting$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/16 v0, 0x990

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->logTAG(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "isShowGuestLinkHint request failed:"

    invoke-static {v3, v0, v2, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$63(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestWidget@d9c9.onCreate$31"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0rmh;

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    const/4 v1, 0x1

    iget-object v0, p1, LX/0rmh;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLZL(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$64(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3GuestWidget@d9c9.onCreate$32$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0rmh;

    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    const/4 v1, 0x1

    iget-object v0, p1, LX/0rmh;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLZL(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$65(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GuestSettingHelper@280f.preFetchGuestSetting$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestSettingResponse;

    iget-object v3, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestSettingResponse;->data:Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestSettingResponse$ResponseData;

    if-eqz v3, :cond_3

    iget-object v4, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0rLD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetchGuestSetting: effect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestSettingResponse$ResponseData;->guestPreviewUsedEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", camera: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestSettingResponse$ResponseData;->guestPreviewCameraStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestSettingHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestSettingResponse$ResponseData;->guestPreviewCameraStatus:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, LX/0rLD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIII(Z)V

    :cond_0
    iget-object v0, v4, LX/0rLD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const/4 v2, 0x2

    :cond_1
    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    :cond_2
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestSettingResponse$ResponseData;->guestPreviewUsedEffectId:Ljava/lang/String;

    iput-object v0, v1, LX/0BDy;->LJIIIIZZ:Ljava/lang/String;

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$66(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "MultiGuestV3ApplyInfoView@1a46.startPlay$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rzG;

    invoke-virtual {p0}, LX/0rzG;->play()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$67(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestV3ApplyInfoView@1a46.startPlay$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rzG;

    invoke-virtual {v0}, LX/0rzG;->play()V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rzG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_MultiGuestV3ApplyInfoView_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "startPlay failed"

    invoke-static {v3, v0, v2, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$68(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BaseMultiGuestV3Mask@1640.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Rsq;

    iget v1, p1, LX/0Rsq;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruY;

    invoke-virtual {v0}, LX/0ruY;->switchCamera()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$69(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "WindowMaskAssem@cbd6.onViewCreated$27$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->LLLLII:LX/03CW;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->mu(IZ)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->LLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0rn2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0rn2;->LLJJIJIIJIL:LX/0rmZ;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->Lt(LX/0rmZ;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;->LLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;->La3(LX/0Xmf;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MatchCampaignPlaybookStore$Companion@2816.requestPopulate$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_1

    new-instance v4, LX/0sjd;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    invoke-direct {v4, v0, v5}, LX/0sjd;-><init>(Lwebcast/data/multi_guest_play/Playbook;LX/0sqN;)V

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sjd;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    new-instance v4, LX/0sjd;

    new-instance v3, LX/0sqN;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v1, "status_code_not_zero"

    const-string v0, "playbook_fetch_failed"

    invoke-direct {v3, v0, v2, v1}, LX/0sqN;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3}, LX/0sjd;-><init>(Lwebcast/data/multi_guest_play/Playbook;LX/0sqN;)V

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_2
.end method

.method public static final accept$70(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BoardChildViewNew@e50f.updateIconRes$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$71(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BaseCountDownForAllV2Widget@92b1.onCreate$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentResponse$ResponseData;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownForAllGetContentResponse$ResponseData;->playContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;->LLLLIL:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;->IZ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$72(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "GuestShowdownAnchorViewModel@8a83.onStatusUpdated$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->Ra3(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$73(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "GuestShowdownAnchorViewModel@8a83.requestClosePlay$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GuestShowdownAnchorViewModel"

    const-string v0, "requestClosePlay successfully"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$74(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "GuestShowdownAnchorViewModel@8a83.requestClosePlay$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GuestShowdownAnchorViewModel"

    const-string v0, "requestClosePlay failure"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$75(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GuestShowdownAnchorViewModel@8a83.requestGetUserPlaySettings$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    const/16 v0, 0x24

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;LX/0ARJ;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GuestShowdownAnchorViewModel"

    const-string v0, "getUserPlaySettings successfully"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$76(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "GuestShowdownAnchorViewModel@8a83.requestGetUserPlaySettings$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GuestShowdownAnchorViewModel"

    const-string v0, "getUserPlaySettings unsuccessfully"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$77(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v6, "LiveShowAnchorViewModel@f562.checkMuteMicStatusAndMuteGuest$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rrc;

    if-eqz v2, :cond_3

    iget-boolean v0, v1, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0PnL;->LJZ(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v2, LX/0rrc;->LIZIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->linkmicIdStr:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor mute guest by back up, linkMicId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShowAnchorViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0PqQ;->LIZ:LX/0PqQ;

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0TfV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    :goto_2
    const/4 v10, 0x2

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ta3()LX/03zJ;

    move-result-object v11

    sget-object v12, LX/0rXC;->ANCHOR_MUTE_AUDIO_WHEN_FIRST_FRAME:LX/0rXC;

    const/16 p1, 0x20

    move-object p0, v8

    invoke-static/range {v7 .. v14}, LX/0PqQ;->LJJIJIL(LX/0PqQ;Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/03zJ;LX/0rXC;Ljava/lang/ref/WeakReference;I)V

    goto :goto_0

    :cond_1
    move-object v9, v8

    goto :goto_2

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$78(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "LiveShowAnchorViewModel@f562.checkNextIMAfterCountDown$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;->ab3(Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$79(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LiveShowAnchorViewModel@f562.checkZoomIMAfterCountDown$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorViewModel;->LLJZIJLIL:LX/0SiT;

    invoke-virtual {p0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TeH;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0TeH;->LJIIZILJ()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MatchCampaignPlaybookStore$Companion@2816.requestPopulate$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v3, LX/0sqN;

    instance-of v0, p1, LX/0Eyp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_fetch_failed"

    invoke-direct {v3, v0, v2, v1}, LX/0sqN;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sqN;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$80(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveShowAudienceViewModel@fa2e.getShowList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "LiveShowAudienceViewModel"

    const-string v0, "getShowList failed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rrb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rrb;->LIZIZ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$81(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseLiveShowViewModel@af4e.checkAnimationStateAfterLiveShowEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    const/16 v0, 0x101

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "BaseLiveShowViewModel"

    const-string v0, "checkAnimationStateAfterLiveShowEnd, backup successfully"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$82(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MidLiveShowViewModel@a257.endLiveShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "MidLiveShowViewModel"

    const-string v0, "endShow successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rwU;->LIZ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$83(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MidLiveShowViewModel@a257.endLiveShow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "MidLiveShowViewModel"

    const-string v0, "endShow failed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rwU;->LIZIZ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$84(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MidLiveShowViewModel@a257.startLiveShow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "MidLiveShowViewModel"

    const-string v0, "startLiveShow successful"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwT;

    invoke-interface {v0}, LX/0rwT;->LIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$85(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MidLiveShowViewModel@a257.startLiveShow$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "MidLiveShowViewModel"

    const-string v0, "startLiveShow failed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwT;

    invoke-interface {v0, p1}, LX/0rwT;->LIZIZ(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$86(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LiveShowGuestViewModel@6827.checkZoomIMAfterCountDown$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestViewModel;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestViewModel;->LLJLL:LX/0SiT;

    invoke-virtual {p0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TeH;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0TeH;->LJIIZILJ()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$87(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "LiveShowModeratorViewModel@48fd.finishGuest$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string p0, "LiveShowModeratorViewModel"

    const-string v0, "finish guest successful"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$88(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BaseAigcWallpaperViewModel@14b7.startMockProgressTask$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->Ma3()V

    const-string v1, "BaseAigcWallpaperViewModel"

    const-string v0, "startProgressTask FAILED\uff0c"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$89(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestVoiceWaveSettingSheet@3b71.listenSoundEffectListChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0sVu;->LIZ:LX/0sVu;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLIL:LX/01Y7;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLILI:LX/034a;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0sVt;->LIZ:LX/0sVt;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLIL:LX/01Y7;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    :cond_3
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLILI:LX/034a;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0sVs;->LIZ:LX/0sVs;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLIL:LX/01Y7;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    :cond_5
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLILI:LX/034a;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$9(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "BaseCountdownModel@e342.endOneCountdownPlay$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndResponse$ResponseData;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndResponse$ResponseData;->success:Z

    const/16 v6, 0xc

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxq;

    invoke-virtual {v0}, LX/0rxq;->LJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endOneCountdownPlay, record exits = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndResponse$ResponseData;->countdownContent:Lwebcast/data/multi_guest_play/CountdownContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v8, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndResponse$ResponseData;->countdownContent:Lwebcast/data/multi_guest_play/CountdownContent;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lwebcast/data/multi_guest_play/CountdownContent;->countdownUser:Lwebcast/data/multi_guest_play/CountdownUser;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lwebcast/data/multi_guest_play/CountdownUser;->linkmicId:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxq;

    invoke-virtual {v0, v7}, LX/0rxq;->LJIJJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxq;

    iget-object v0, v0, LX/0rxq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rxo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0rxo;->LIZ:Lwebcast/data/multi_guest_play/CountdownContent;

    if-eqz v0, :cond_6

    iget v0, v0, Lwebcast/data/multi_guest_play/CountdownContent;->status:I

    invoke-static {v0}, LX/0rxn;->LIZ(I)LX/0rsz;

    move-result-object v3

    :goto_1
    sget-object v0, LX/0rsz;->IDLE:LX/0rsz;

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxq;

    invoke-virtual {v0}, LX/0rxq;->LJJ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "endOneCountdownPlay,remainTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const/4 v3, 0x0

    if-lez v0, :cond_7

    iget-object v6, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0rxq;

    new-instance v5, Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    invoke-direct {v5}, Ltikcast/linkmic/common/LinkerMediaChangeOperator;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    :goto_2
    iput v0, v5, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->operatorType:I

    iget-object v0, v6, LX/0rxq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0rxo;

    iget-object v0, v0, LX/0rxo;->LIZ:Lwebcast/data/multi_guest_play/CountdownContent;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownContent;->countdownUser:Lwebcast/data/multi_guest_play/CountdownUser;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownUser;->linkmicId:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, LX/0rxo;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0rxo;->LIZ:Lwebcast/data/multi_guest_play/CountdownContent;

    invoke-static {v0, v3}, LX/0rxu;->LIZ(Lwebcast/data/multi_guest_play/CountdownContent;I)Lwebcast/data/multi_guest_play/CountdownContent;

    move-result-object v3

    new-instance v2, LX/0rxo;

    iget-boolean v1, v4, LX/0rxo;->LIZIZ:Z

    const/16 v0, 0x8

    invoke-direct {v2, v3, v1, v5, v0}, LX/0rxo;-><init>(Lwebcast/data/multi_guest_play/CountdownContent;ZLtikcast/linkmic/common/LinkerMediaChangeOperator;I)V

    invoke-virtual {v6, v2}, LX/0rxq;->LJJIIZI(LX/0rxo;)V

    goto/16 :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    iget-object v2, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rxq;

    new-instance v1, LX/0rxo;

    const/16 v0, 0xe

    invoke-direct {v1, v8, v3, v4, v0}, LX/0rxo;-><init>(Lwebcast/data/multi_guest_play/CountdownContent;ZLtikcast/linkmic/common/LinkerMediaChangeOperator;I)V

    invoke-virtual {v2, v1}, LX/0rxq;->LJJIIZI(LX/0rxo;)V

    goto/16 :goto_0
.end method

.method public static final accept$90(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeboardUtils@5337.updateBoard$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/1Krt;->LJII(Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/038Z;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v1}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$91(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NoticeboardEnlargeFragment@39ff.onViewCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/ui/NoticeboardEnlargeFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/ui/NoticeboardEnlargeFragment;->LLLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/ui/NoticeboardEnlargeFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/ui/NoticeboardEnlargeFragment;->LLLLII:LX/0354;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$92(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "MultiGuestSharedBgAnchorViewModel$EffectiveUseTimeTracker@b1f1.startEffectUseTimer$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s6A;

    iget-object v1, v0, LX/0s6A;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean p0, v0, LX/0s6A;->LIZIZ:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, LX/0s6C;->LIZLLL(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0s6C;->LIZJ(Ljava/util/Map;LX/0J9p;)V

    invoke-static {v1, v2, v0}, LX/0s6C;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;Ljava/lang/Integer;)V

    const-string v1, "is_default"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_shared_background_effective_use"

    invoke-static {v0, v2}, LX/0s6C;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$93(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AnchorTextHeaderViewModel@2fc0.endPlay$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$94(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestAnchorQuickConnectViewModel@f5b1.sendQuickConnectRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$95(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MultiGuestAnchorQuickConnectViewModel@f5b1.sendQuickConnectRequest$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$96(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "OptListCacheManagerV2@70c4.start$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v2, "OptListCacheManager"

    const-string v0, "before syncData"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0reG;

    iget-boolean v0, p0, LX/0reG;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0reG;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after syncData applyCacheList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0reG;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewerCacheList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0reG;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0reG;->LIZJ:J

    iget-object v2, p0, LX/0reI;->LIZ:LX/0reH;

    iget-object v1, p0, LX/0reG;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0reG;->LJFF:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0reH;->LIZ(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, LX/0reG;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$97(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "OptListCacheManagerV2@70c4.start$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0reG;

    iget-object p0, p0, LX/0reG;->LJI:LX/03CW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$98(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AnchorVoiceChatMaskAssem@4928.onViewCreated$9$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/AnchorVoiceChatMaskAssem;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/AnchorVoiceChatMaskAssem;->LLJLL:LX/03CW;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/AnchorVoiceChatMaskAssem;->nt(IZ)V

    iget-object v1, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/AnchorVoiceChatMaskAssem;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/AnchorVoiceChatMaskAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0rn2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0rn2;->LLJJIJIIJIL:LX/0rmZ;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/AnchorVoiceChatMaskAssem;->lt(LX/0rmZ;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/AnchorVoiceChatMaskAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/AnchorVoiceChatMaskAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/MultiGuestGuidenceViewModel;->La3(LX/0Xmf;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final accept$99(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "AudioOccupiedMonitor@a62b.startToastTimer$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LLJJIJI:LX/0Tej;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tej;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS133S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    const v0, 0x7f11647e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string p0, "pm_mic_occupy_during_live_toast"

    const-string v0, "guest_connection"

    invoke-static {p0, v0}, LX/0rLU;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f11647d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string p0, "pm_mic_occupy_before_live_guest_toast"

    const-string v0, "guest_connection_preview_pannel"

    invoke-static {p0, v0}, LX/0rLU;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS133S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$0(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$1(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$2(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$3(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$4(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$5(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$6(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$7(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$8(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$9(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$10(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$11(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$12(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$13(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$14(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$15(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$16(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$17(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$18(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$19(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$20(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$21(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$22(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$23(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$24(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$25(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$26(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$27(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$28(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$29(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$30(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$31(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$32(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$33(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$34(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$35(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$36(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$37(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$38(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$39(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$40(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$41(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$42(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$43(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$44(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$45(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$46(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$47(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$48(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$49(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$50(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$51(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$52(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$53(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$54(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$55(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$56(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$57(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$58(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$59(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$60(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$61(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$62(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$63(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$64(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$65(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$66(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$67(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$68(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$69(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$70(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$71(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$72(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$73(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$74(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$75(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$76(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$77(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$78(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$79(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$80(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$81(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$82(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$83(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$84(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$85(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$86(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$87(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$88(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$89(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$90(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$91(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$92(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$93(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$94(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$95(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$96(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$97(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$98(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$99(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$100(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$101(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$102(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$103(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$104(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$105(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$106(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$107(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$108(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$109(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$110(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$111(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$112(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$113(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$114(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$115(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$116(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$117(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$118(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$119(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$120(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$121(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$122(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$123(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$124(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$125(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$126(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$127(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$128(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$129(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$130(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$131(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$132(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$133(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$134(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$135(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$136(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$137(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$138(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$139(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$140(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$141(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$142(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$143(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$144(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$145(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$146(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$147(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$148(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$149(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$150(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$151(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$152(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$153(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$154(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$155(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$156(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$157(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$158(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$159(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$160(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$161(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$162(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$163(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$164(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$165(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$166(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$167(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$168(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$169(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$170(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$171(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$172(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$173(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$174(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$175(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$176(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$177(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$178(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$179(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$180(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$181(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$182(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$183(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$184(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$185(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$186(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$187(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$188(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$189(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$190(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$191(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$192(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$193(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$194(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$195(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$196(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$197(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$198(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$199(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$200(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$201(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$202(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$203(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$204(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$205(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$206(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$207(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$208(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$209(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$210(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$211(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$212(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$213(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$214(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$215(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$216(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$217(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$218(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$219(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$220(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$221(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$222(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$223(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$224(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$225(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$226(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$227(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$228(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$229(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$230(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e7
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$231(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e8
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$232(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e9
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$233(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ea
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$234(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_eb
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$235(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ec
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$236(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ed
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$237(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ee
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$238(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ef
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$239(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f0
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$240(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f1
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$241(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f2
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$242(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f3
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$243(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f4
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$244(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f5
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$245(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f6
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$246(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f7
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$247(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f8
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$248(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f9
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$249(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fa
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$250(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fb
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$251(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fc
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$252(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fd
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$253(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fe
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$254(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ff
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$255(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_100
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$256(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_101
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$257(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_102
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$258(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_103
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$259(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_104
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$260(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_105
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$261(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_106
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$262(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_107
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$263(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_108
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$264(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_109
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$265(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10a
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$266(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10b
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$267(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10c
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$268(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10d
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$269(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10e
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$270(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10f
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$271(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_110
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$272(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_111
    move-object v0, p0

    check-cast v0, LY/AfS133S0100000_24_I1;

    invoke-static {v0, p1}, LY/AfS133S0100000_24_I1;->accept$273(LY/AfS133S0100000_24_I1;Ljava/lang/Object;)V

    return-void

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
    .end packed-switch
.end method
