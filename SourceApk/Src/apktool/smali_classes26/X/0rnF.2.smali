.class public final LX/0rnF;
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
.field public final synthetic LIZ:LX/0rXH;

.field public final synthetic LIZIZ:LX/1JmJ;


# direct methods
.method public constructor <init>(LX/1JmJ;LX/0rXH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0rnF;->LIZIZ:LX/1JmJ;

    iput-object p2, p0, LX/0rnF;->LIZ:LX/0rXH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, LX/0rnF;->LIZIZ:LX/1JmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createChannel failed-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    iget-boolean v0, v0, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rnF;->LIZ:LX/0rXH;

    sget-object v0, LX/0rXH;->AUTO_START:LX/0rXH;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rXH;->ACTIVITY_PAGE_OPEN:LX/0rXH;

    if-ne v1, v0, :cond_1

    :cond_0
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/OnlyPushRtcEngineAlreadyCloseChannel;

    const-string v0, "create_channel_failed"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0rnF;->LIZIZ:LX/1JmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, LX/0PZq;->logThrowable(Ljava/lang/Throwable;)V

    :cond_2
    instance-of v0, p2, LX/0Eyp;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x7923

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0PKg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SMc;

    :cond_3
    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    const/4 v6, 0x2

    const/16 v0, 0x19

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    new-instance v2, Lkotlin/jvm/internal/AwS47S0301000_24_I1;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS47S0301000_24_I1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;II)V

    invoke-static {v3, v4, v1, v2}, LX/0rQJ;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS20S0001000_24_I1;Lkotlin/jvm/internal/AwS47S0301000_24_I1;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0T3n;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0rnF;->LIZ:LX/0rXH;

    invoke-interface {v1, v0, p2}, LX/0T3n;->eA1(LX/0rXH;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/1FGQ;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v2, v0, LX/1JmJ;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initAndTurnOnMultiGuest -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0rnF;->LIZ:LX/0rXH;

    sget-object v0, LX/0rXH;->USER_CLICK:LX/0rXH;

    const-string v5, "livesdk_anchor_guest_connection_open"

    const-string v2, "open_method"

    const/4 v6, 0x1

    if-ne v1, v0, :cond_12

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, LX/0rwd;->LIZLLL(Ljava/util/Map;)V

    const-string v0, "manual"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1, v6}, LX/0rwd;->LJJII(Ljava/lang/String;Ljava/util/Map;Z)LX/0H0z;

    :goto_0
    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Tkv;->LIZLLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;)V

    :cond_0
    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0T3n;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0TkE;->LIZIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/0TkE;->LIZ(LX/03cw;Z)V

    :cond_1
    iget-object v0, v4, LX/0rnF;->LIZ:LX/0rXH;

    invoke-interface {v1, v0}, LX/0T3n;->VD(LX/0rXH;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->isShowing:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    invoke-interface {v2, v0}, LX/0s2X;->LJIILL(Lwebcast/data/multi_guest_play/ShowContent;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume callback liveShowService: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_show_resume"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0rwq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownContents:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownContents:Ljava/util/List;

    invoke-interface {v2, v0}, LX/0rsJ;->LJFF(Ljava/util/List;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume callback countdownService: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "countdown_resume"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownRemainTaskSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownRemainTaskSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownRemainTaskSetting;->isRemainTaskOpenExcludeMinGuestCount()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->guestShowdownContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0rsj;->LJJIIZI(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    :cond_7
    const-string v0, "resumeTextHeader"

    const-string v2, "LinkControlPresenter"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-boolean v0, v0, LX/1JmJ;->LLJLL:Z

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0spC;->LJIIIIZZ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)V

    :cond_8
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownForAllContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownForAllContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    invoke-interface {v5, v0}, LX/0rlu;->LJFF(Lwebcast/data/multi_guest_play/CountdownForAllContent;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume callback countDownForAllService: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count_down_for_all_resume"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->socialGameAvailable:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->socialGameAvailable:Ljava/util/List;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Let\'s dance Enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->socialGameAvailable:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v5, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_b

    const-class v1, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceEnableFromCreateChannel;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    :goto_1
    invoke-static {}, LX/0ghf;->LIZ()Z

    move-result v0

    const/4 v15, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0rqo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicPlaybookNonMultiGuestConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicPlaybookNonMultiGuestConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicPlaybookNonMultiGuestConfigSetting;->isCodeTechSwitchForAndroidEnable()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->activePlaybook:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v8, v1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->activePlaybook:Lwebcast/data/multi_guest_play/ActivePlaybook;

    const-string v0, "PlaybookAnchorServiceV2"

    invoke-static {v15, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "resumeForMultiGuest, activePlayId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_10

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/ActivePlaybook;->playId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0xc

    invoke-static {v12, v10, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    iget-object v9, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PlaybookAnchorModel"

    invoke-static {v15, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "resumeLiveForMultiGuest, activePlayId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/ActivePlaybook;->playId:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "auto_apply"

    sput-object v0, LX/0sXD;->LJIIJ:Ljava/lang/String;

    const-string v0, "live_stop_continue"

    sput-object v0, LX/0sXD;->LJIIJJI:Ljava/lang/String;

    const-string v0, "resumeLiveForMultiGuest"

    invoke-virtual {v9, v8, v0, v15, v6}, LX/0sZj;->LJJIII(Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;ZZ)V

    iget-object v0, v8, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_c

    invoke-virtual {v9, v0}, LX/0sZi;->LJJJIL(Lwebcast/data/multi_guest_play/Playbook;)V

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume callback iPlaybookAnchorService: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_resume"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_19

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    iget-object v8, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    iput-object v8, v1, LX/0rn7;->LIZLLL:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    iget-object v0, v1, LX/0rn7;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rn6;

    iget-object v1, v7, LX/0rn6;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0rnA;->RESUME:LX/0rnA;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v8}, LX/0rn6;->LJIIIIZZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0rn6;->LIZJ:Z

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RESUME triggered load: playName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0rn6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayLoaderManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0rn6;->LJIIJJI()V

    :cond_f
    invoke-virtual {v7, v8}, LX/0rn6;->LIZIZ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)V

    goto :goto_3

    :cond_10
    move-object v0, v5

    goto/16 :goto_2

    :cond_11
    const-string v0, "Let\'s dance Enable: false"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v5, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_b

    const-class v1, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceEnableFromCreateChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, LX/0rwd;->LIZLLL(Ljava/util/Map;)V

    const-string v0, "auto"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1, v6}, LX/0rwd;->LJJII(Ljava/lang/String;Ljava/util/Map;Z)LX/0H0z;

    goto/16 :goto_0

    :cond_13
    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_18

    const-class v0, LX/1FGN;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0sPW;

    :goto_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    iget-object v1, v0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->playResumeData:Ljava/util/List;

    iget-boolean v0, v8, LX/0sPW;->LJFF:Z

    if-nez v0, :cond_19

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwebcast/data/multilive_biz/PlayResumeData;

    iget-object v10, v12, Lwebcast/data/multilive_biz/PlayResumeData;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-eqz v10, :cond_14

    iget-object v1, v8, LX/0sPW;->LJ:Ljava/util/Map;

    iget v0, v10, Lwebcast/data/multi_guest_play/PlaySnapshot;->playScene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0sPK;

    const-string v7, "RoomPlayRuntimeManager"

    if-eqz v11, :cond_17

    iget-boolean v0, v11, LX/0sPK;->LJIIJJI:Z

    if-nez v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "applyResumeData: playId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lwebcast/data/multilive_biz/PlayResumeData;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayRuntimeEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, Lwebcast/data/multilive_biz/PlayResumeData;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    iget-object v1, v12, Lwebcast/data/multilive_biz/PlayResumeData;->executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    sget-object v0, LX/0rnr;->RESUME:LX/0rnr;

    invoke-virtual {v11, v9, v1, v0}, LX/0sPK;->LIZIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;LX/0rnr;)V

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "onPlayResume: routed to engine playScene="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lwebcast/data/multi_guest_play/PlaySnapshot;->playScene:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    move-object v0, v5

    goto :goto_6

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayResume: no engine for playScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lwebcast/data/multi_guest_play/PlaySnapshot;->playScene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    move-object v8, v5

    goto/16 :goto_4

    :cond_19
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v0, :cond_1b

    iget v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->quickCallAutoApprove:I

    if-ne v0, v6, :cond_1b

    const-string v0, "onResume  QUICK_CALL_AUTO_APPROVE_START"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v8, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_1a

    const-class v7, LX/1FGB;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    iget-wide v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->quickCallAutoApproveStartMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1a
    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1b

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/IAnchorQuickConnectAbility;

    invoke-static {v1, v0, v5}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/IAnchorQuickConnectAbility;

    if-eqz v1, :cond_25

    const-string v0, "onResume  ability != null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/IAnchorQuickConnectAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    move-result-object v7

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    iget-wide v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->quickCallAutoApproveStartMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->Qa3(Ljava/lang/Long;)V

    :cond_1b
    :goto_7
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    if-eqz v0, :cond_1c

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;

    if-eqz v7, :cond_1c

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v9, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_1c

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->backgroundImageInfo:Ltikcast/linkmic/common/BackgroundImageInfo;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponseData;->backgroundStickerId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0rnL;->LIZ(Ltikcast/linkmic/common/BackgroundImageInfo;Ljava/lang/String;)LX/0rnR;

    move-result-object v8

    instance-of v0, v8, LX/0rnO;

    const-string v7, "SharedBackgroundResume"

    if-eqz v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume AI Theme url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/0rnO;

    iget-object v0, v8, LX/0rnO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorResumeUserAigcShareBgEvent;

    iget-object v0, v8, LX/0rnO;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1c
    :goto_8
    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1d

    const-class v0, LX/1FGQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;

    if-eqz v1, :cond_1d

    new-instance v8, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x19

    invoke-direct {v7, v4, v1, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v8, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGQ;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteComponentSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1f

    const-string v0, "batchInviteGuest, lifeCycle:${getViewInterface().getLifecycle()}"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/LiveInviteGuestSelectedChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkG;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0gkG;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1e
    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/PreviewMgGuideInviteUidListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_21

    const-string v1, "MultiGuestUtil"

    const-string v0, "batchInviteGuest, selectedData is empty"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VY4;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_26

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_26

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/OneTapGoLiveEventV2;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1VYZ;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_26

    const-string v0, "invite_guest_uid_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00cl;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJJI()Ljava/lang/String;

    move-result-object v19

    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v7, "chat_live"

    const-string v6, "room"

    invoke-static {v15, v7, v0, v1, v6}, LX/0rWh;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    const-string v1, "anchorLiveHome"

    const-string v0, "emptyGuideInviteOutRoomFriend"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v11

    const-string v12, "chat_live"

    const-string v13, ""

    const-string v14, ""

    const/16 v18, -0x1

    const-string v22, "0"

    const/16 v24, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v23, v15

    move-object/from16 v25, v24

    move/from16 v26, v15

    invoke-static/range {v9 .. v26}, LX/0Pfa;->LJIILIIL(JLX/0J9p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)V

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v5, "outside_live_room"

    invoke-static {v15, v5, v0, v1, v6}, LX/0rWh;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_b

    :cond_20
    const-string v19, "panel_Golive"

    goto :goto_a

    :cond_21
    if-eqz v7, :cond_1f

    invoke-static {v7}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v1, LX/0rnE;

    invoke-direct {v1, v5}, LX/0rnE;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_9

    :cond_22
    instance-of v0, v8, LX/0rnP;

    if-eqz v0, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume official stickerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/0rnP;

    iget-object v0, v8, LX/0rnP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorResumeSharedBgEvent;

    iget-object v0, v8, LX/0rnP;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VL0;

    iget-object v0, v8, LX/0rnP;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_8

    :cond_23
    instance-of v0, v8, LX/0rnN;

    if-eqz v0, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume skip ShareBg for AigcPlay url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/0rnN;

    iget-object v0, v8, LX/0rnN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_24
    sget-object v0, LX/0rnT;->LIZ:LX/0rnT;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "resume none"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_25
    const-string v0, "onResume  ability = null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_26
    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-boolean v0, v0, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_29

    iget-object v1, v4, LX/0rnF;->LIZ:LX/0rXH;

    sget-object v0, LX/0rXH;->AUTO_START:LX/0rXH;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0rXH;->ACTIVITY_PAGE_OPEN:LX/0rXH;

    if-ne v1, v0, :cond_29

    :cond_27
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Aa()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    const-string v1, "linkmic_anchor_resume"

    const-string v0, "resume failed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v5, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_29

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/OnlyPushRtcEngineAlreadyCloseChannel;

    const-string v0, "resume_broadcastfailed_without_guest"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_29
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->isResume:Z

    if-eqz v0, :cond_2c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;->resumeResp:Ltikcast/linkmic/controller/ResumeResp;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Ltikcast/linkmic/controller/ResumeResp;->linkedUserInfo:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2c

    const/4 v3, 0x0

    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuickStartLayout needReOpenLayoutForResume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2a

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v3, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2a

    const-class v2, LX/1FFO;

    iget-object v1, v4, LX/0rnF;->LIZ:LX/0rXH;

    sget-object v0, LX/0rXH;->RESTART_AFTER_CO_HOST:LX/0rXH;

    if-eq v1, v0, :cond_2b

    const-wide/16 v0, 0x0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0rnF;->LIZIZ:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/QuickStartLayoutCreatedChannelEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2a
    invoke-static {}, LX/0TjV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0TjX;->LIZ()LX/0TjZ;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0TjX;->LIZ()LX/0TjZ;

    move-result-object v0

    check-cast v0, LX/0rpJ;

    invoke-virtual {v0}, LX/0rpJ;->LJIIJJI()V

    return-void

    :cond_2b
    const-wide/16 v0, 0x7d0

    goto :goto_d

    :cond_2c
    const/4 v3, 0x1

    goto :goto_c

    :cond_2d
    return-void

    :cond_2e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
