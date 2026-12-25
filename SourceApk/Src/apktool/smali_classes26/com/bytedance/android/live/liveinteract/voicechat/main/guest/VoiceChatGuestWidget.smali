.class public final Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;
.super Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;
.source "SourceFile"

# interfaces
.implements LX/0rL6;


# instance fields
.field public final LLJJIJI:LX/0Tej;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0rL7;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Tej;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJI:LX/0Tej;

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/Runnable;ZLX/0Rsq;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final fA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    return v0
.end method

.method public final k5()LX/03cw;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    invoke-static {p0}, LX/0TkE;->LIZIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TkE;->LIZ(LX/03cw;Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0ThF;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ThF;->G9()V

    :cond_1
    new-instance v1, LX/0rL7;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJI:LX/0Tej;

    invoke-direct {v1, p0, v0}, LX/0rL7;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0Tej;)V

    invoke-virtual {v1, p0}, LX/0rL7;->LJJJJL(LX/0rL6;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJIL:LX/0rL7;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rQc;

    invoke-interface {v1, v0}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJI:LX/0Tej;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/permission/AudioOccupiedMonitor;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Tej;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rQc;

    invoke-interface {v1, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, LX/0Tbm;->LJJIJIIJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0PUj;->LJIIIIZZ()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJIL:LX/0rL7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0ThF;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ThF;->rq()V

    :cond_3
    invoke-static {p0}, LX/0TkE;->LIZIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TkE;->LIZ(LX/03cw;Z)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatGuestWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->onDestroy()V

    sget-object v0, LX/0PfX;->LIZ:LX/0PfX;

    invoke-virtual {v0}, LX/0PfX;->LIZIZ()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0ThF;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThF;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 21

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJIL:LX/0rL7;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v2

    const/4 v1, 0x5

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_11

    :cond_0
    iget-boolean v1, v0, LX/0rL7;->LLJJIJI:Z

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/0TCX;->LIZJ(Z)V

    sget-object v5, LX/0TcS;->LIZ:LX/0TcS;

    iget-object v1, v0, LX/0rL7;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_10

    iget-boolean v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-ne v1, v15, :cond_10

    const/4 v6, 0x1

    :goto_0
    sget-object v7, LX/0TCX;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0rL7;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJ:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, "others"

    :cond_2
    if-eqz v1, :cond_3

    iget-object v10, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJFF:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    const-string v10, "room"

    :cond_4
    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, LX/0SAb;

    invoke-static {v2, v1}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    :goto_1
    invoke-static {v4, v1, v2}, LX/0SAU;->LIZLLL(LX/0TfV;J)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    iget-object v12, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIIJ()LX/0NsZ;

    move-result-object v13

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_d

    const-class v1, LX/0SAb;

    invoke-static {v2, v1}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    :goto_3
    invoke-interface {v4, v1, v2}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v1, :cond_d

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkUserType:I

    if-ne v1, v15, :cond_d

    const/4 v14, 0x1

    :goto_4
    const-string v16, "receiveIM"

    const-string v17, "permit"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6080

    invoke-static/range {v5 .. v20}, LX/0TcS;->LIZJ(LX/0TcS;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0NsZ;ZZLjava/lang/String;Ljava/lang/String;LX/0VTH;ZI)V

    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v0, LX/0rL7;->LLJJIJI:Z

    iget-object v7, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v7, :cond_5

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v4, LX/0T9a;

    iget-object v1, v0, LX/0rL7;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v2

    const-string v1, "business_mute_enter_foreground"

    invoke-direct {v4, v2, v1}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v7, v6, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0PnL;->resume()V

    :cond_6
    iget-object v4, v0, LX/0rL7;->LL:LX/0Tej;

    if-eqz v4, :cond_7

    const-string v2, "bpea-voice-linkmic_guestpre_onenterforeground"

    const v1, 0x5806010c

    invoke-static {v2, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Tej;->LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_7
    iget-object v0, v0, LX/0rL7;->LLJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0rLT;->LJII()V

    :cond_9
    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/0ThF;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThF;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0ThF;->onResume()V

    :cond_a
    return-void

    :cond_b
    move-object v1, v5

    goto :goto_6

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_d
    const/4 v14, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    goto :goto_5
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onStop()V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJIL:LX/0rL7;

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0rL7;->LLJJIJI:Z

    iget-object v3, v5, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v1, LX/0T9a;

    const-string v0, "business_mute_enter_foreground"

    invoke-direct {v1, v4, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->pause()V

    :cond_1
    iget-object v2, v5, LX/0rL7;->LL:LX/0Tej;

    if-eqz v2, :cond_2

    const-string v1, "bpea-voice-linkmic_guestpre_onenterbackground"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Tej;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rL6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0rL6;->fA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0rL7;->LLJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;->getValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    const v0, 0x1e0e6

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJIL:Z

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    const-string v0, "guest_pause"

    invoke-static {v2, v0, v1, v4}, LX/0TdP;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0J9p;Z)Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0rLT;->LJI()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
