.class public Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;
.super Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiHELIOSPCZ9GCo+PT0yITENPCs6LSsvLAY9PCA+KCwnISoiDz0yLygpJzs="


# instance fields
.field public A:Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;

.field public B:LX/0Sq1;

.field public C:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:I

.field public G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

.field public H:LX/0IWI;

.field public I:Z

.field public J:I

.field public K:LX/0SaS;

.field public L:Z

.field public M:LX/0S8y;

.field public N:LX/0gjt;

.field public O:Landroid/view/ViewGroup;

.field public P:LX/0hbB;

.field public f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

.field public g:Lcom/bytedance/android/widget/Widget;

.field public h:Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;

.field public i:Lcom/bytedance/android/livesdk/comp/api/game/linkmic/AbsGameLinkControlWidget;

.field public j:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

.field public k:Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;

.field public l:LX/0353;

.field public m:LX/0353;

.field public n:LX/0353;

.field public o:Z

.field public p:Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;

.field public q:Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

.field public r:Lcom/bytedance/android/livesdk/widget/LiveSubscribeMaskWidget;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public final v:LX/03zJ;

.field public w:LX/0SKm;

.field public x:Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

.field public y:LX/0SL2;

.field public z:LX/0PLA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->o:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->v:LX/03zJ;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->x:Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->y:LX/0SL2;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->F:I

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->H:LX/0IWI;

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->L:Z

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->M:LX/0S8y;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->N:LX/0gjt;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->O:Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->P:LX/0hbB;

    return-void
.end method

.method public static c20(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V
    .locals 9

    const-string v8, "PortraitAudienceInteractionFragment@93b7.onDestroy$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveClearModelChannel;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0S5I;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveSkylightClearScreenOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0SZN;

    sget-object v0, LX/1Dtp;->LIZJ:LX/1Dtp;

    invoke-direct {v2, v6, v4, v0}, LX/0SZN;-><init>(ZLjava/lang/String;LX/0SZL;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iput v6, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0PNq;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->enablePinCard()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->De(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0RrE;->setDragInterceptor(LX/0Sb6;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJJJLIIL:LX/0Poc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Poc;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJJJLIIL:LX/0Poc;

    invoke-interface {v0}, LX/0Poc;->LIZIZ()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJJJLIIL:LX/0Poc;

    sget-object v0, LX/0Snh;->DRAW:LX/0Snh;

    invoke-interface {v1, v0}, LX/0Poc;->LJFF(LX/0Snh;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->v:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->OC(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0T60;->LIZ:LX/0T60;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, LX/0T60;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    :goto_0
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->KF()LX/0SFr;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v0

    check-cast v0, LX/0Shm;

    invoke-virtual {v0}, LX/0Shm;->LIZIZ()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLIL:LX/0SIw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0SIw;->LIZ()V

    :cond_7
    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->h10()V

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->m20()V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a1a7d

    invoke-virtual {v1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_19

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveClickExitRoomOptSetting;->enableReuseOpt()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLZZ:Z

    if-nez v0, :cond_19

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->mode()LX/0PKq;

    move-result-object v2

    sget-object v0, LX/0PKq;->CONTROL:LX/0PKq;

    if-eq v2, v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isAllContentViewDetached()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCheckViewDetachedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveCheckViewDetachedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveCheckViewDetachedSetting;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isAllContentViewDetached()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewFailDetachLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewFailDetachLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewFailDetachLogSetting;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_18

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    sget-object v0, LX/0T60;->LIZJ:LX/0gO8;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_f
    sput-object v4, LX/0T60;->LIZJ:LX/0gO8;

    sput-object v4, LX/0T60;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v0, LX/0Umr;

    invoke-direct {v0}, LX/0Umr;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->logDetachFailedViews(LX/03C7;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    new-instance v0, LX/0Ums;

    invoke-direct {v0}, LX/0Ums;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->logWidgetLifecycle(LX/03C7;)V

    goto/16 :goto_5

    :cond_10
    if-eqz v3, :cond_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewReuseOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewReuseOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewReuseOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01Gb;->LJIILLIIL:LX/01GW;

    sget-object v0, LX/01GW;->ACTIVITY_CREATED:LX/01GW;

    invoke-virtual {v1, v0}, LX/01GW;->isAtLeast(LX/01GW;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/01Gb;->LJIJI:LX/00DY;

    if-eqz v7, :cond_18

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_12
    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    instance-of v0, v5, LX/030P;

    if-eqz v0, :cond_18

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, LX/0PKq;->ELEMENT_GONE:LX/0PKq;

    if-ne v2, v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->clearPresentationHiddenForLayoutReuse()V

    :cond_13
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_15

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_15
    sget-boolean v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    if-eqz v3, :cond_16

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->recycleOnDemandLeafViews()V

    :cond_16
    invoke-virtual {v7, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    invoke-static {}, LX/17ef;->LIZ()I

    move-result v1

    if-eqz v3, :cond_17

    const-string/jumbo v0, "ttlive_fragment_portrait_interaction_constraint_simplify"

    :goto_4
    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/01Gb;->LJIJJ(ILandroid/view/View;LX/01GY;)V

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;->recycle(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/recycleelement/IRecycleLayeredElementManager;)V

    goto :goto_6

    :cond_17
    const-string/jumbo v0, "ttlive_fragment_portrait_interaction_constraint_update"

    goto :goto_4

    :catch_0
    :cond_18
    :goto_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveLeaksFixSetting;->enableReuseLeakFix()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->recycle()V

    :cond_19
    :goto_6
    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->m20()V

    :cond_1a
    iput-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->K:LX/0SaS;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AZ()Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    return-object v0
.end method

.method public final BS()V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->GR()Lcom/bytedance/android/livesdk/share/LiveShareWidget;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final D10()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLZL:LX/1ZXq;

    sget-object v0, LX/1ZXq;->LJJIIZ:Ljava/util/Map;

    new-instance v1, LX/1Khj;

    invoke-direct {v1, p0}, LX/1Khj;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-string v0, "drawer_entrance"

    invoke-virtual {v2, v0, v1}, LX/1ZXq;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLZL:LX/1ZXq;

    new-instance v1, LX/1Khf;

    invoke-direct {v1, p0}, LX/1Khf;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-string/jumbo v0, "service_plus_icon"

    invoke-virtual {v2, v0, v1}, LX/1ZXq;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLZL:LX/1ZXq;

    new-instance v1, LX/1Khg;

    invoke-direct {v1, p0}, LX/1Khg;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-string v0, "comment_detector"

    invoke-virtual {v2, v0, v1}, LX/1ZXq;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLZL:LX/1ZXq;

    new-instance v1, LX/1Khy;

    invoke-direct {v1, p0}, LX/1Khy;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-string/jumbo v0, "skylight_switch"

    invoke-virtual {v2, v0, v1}, LX/1ZXq;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->D10()V

    return-void
.end method

.method public final D6(Ljava/lang/String;)LX/0SaR;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0SaR<",
            "*>;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->D6(Ljava/lang/String;)LX/0SaR;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->K:LX/0SaS;

    if-nez v0, :cond_3

    new-instance v0, LX/0SaS;

    invoke-direct {v0, p0}, LX/0SaS;-><init>(LX/0SHS;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->K:LX/0SaS;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->K:LX/0SaS;

    return-object v0

    :sswitch_0
    const-string v0, "ECWatcherWaterMark"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Spp;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-direct {v1, v0}, LX/0Spp;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    return-object v1

    :sswitch_1
    const-string v0, "PcsAudienceDslDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0Sp1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {v3, p0}, LX/0Sp1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v3

    :sswitch_2
    const-string v0, "PcsCommentDetector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Sq7;

    invoke-direct {v0, p0}, LX/0Sq7;-><init>(LX/0SHS;)V

    return-object v0

    :sswitch_3
    const-string v0, "RandomMatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0T7T;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-direct {v1, v0}, LX/0T7T;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    return-object v1

    :sswitch_4
    const-string v0, "ECAuctionBottomRightActingArea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Spj;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-direct {v1, v0}, LX/0Spj;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    return-object v1

    :sswitch_5
    const-string v0, "ToggleWatermark"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0Ss6;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v2, v1, v0}, LX/0Ss6;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-object v2

    :sswitch_6
    const-string v0, "ECBillboard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Spr;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-direct {v1, v0}, LX/0Spr;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    return-object v1

    :sswitch_7
    const-string v0, "ShortTouch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0SpZ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, p0, v0, p0}, LX/0SpZ;-><init>(LX/0SHS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1

    :sswitch_8
    const-string v0, "AllInOneIcon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0SbC;

    invoke-direct {v0, p0}, LX/0SbC;-><init>(LX/0SHS;)V

    return-object v0

    :sswitch_9
    const-string v0, "ECAuctionActingArea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Spn;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-direct {v1, v0}, LX/0Spn;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    return-object v1

    :sswitch_a
    const-string v0, "Caption"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0T6z;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance p1, LX/0T70;

    invoke-direct {p1, p0}, LX/0T70;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-direct/range {v0 .. v5}, LX/0T6z;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0T70;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bd7ce3a -> :sswitch_a
        -0x6ca3fb9e -> :sswitch_9
        -0x2db59d67 -> :sswitch_8
        -0x2c744bbd -> :sswitch_7
        -0xb1ddfbf -> :sswitch_6
        0x16890350 -> :sswitch_5
        0x1c9f3589 -> :sswitch_4
        0x38b12ea2 -> :sswitch_3
        0x62f38265 -> :sswitch_2
        0x68918dc9 -> :sswitch_1
        0x736ca6e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final EZ(JLX/0S5R;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->I:Z

    if-nez v0, :cond_0

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0XQf;

    invoke-direct {v0, p0, p3}, LX/0XQf;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;LX/0S5R;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_0
    invoke-virtual {p3}, LX/0S5R;->LIZ()V

    return-void
.end method

.method public final Ez()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLIL:LX/0SXw;

    iget-object v0, v0, LX/0SXw;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;

    invoke-interface {v0}, Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;->V81()Ljava/lang/Class;

    move-result-object v5

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreloadInteractionLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreloadInteractionLayerSetting;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreloadInteractionLayerSetting;->isEnablePreload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v4, v1, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v2, LX/0Sae;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Sae;-><init>(J)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const v0, 0x7f0a9abb

    invoke-virtual {v6, v0, v5, v4, v3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Ez()V

    return-void
.end method

.method public final HK()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0T7C;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Khd;

    invoke-direct {v1, p0}, LX/1Khd;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;->UF1(LX/0rRx;)Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->i:Lcom/bytedance/android/livesdk/comp/api/game/linkmic/AbsGameLinkControlWidget;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a313a

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLIIL:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->i:Lcom/bytedance/android/livesdk/comp/api/game/linkmic/AbsGameLinkControlWidget;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final HP()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveSession:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;->isGroupLiveSession:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/service/IGroupLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/grouplive/service/IGroupLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/grouplive/service/IGroupLiveService;->TW1()Lcom/bytedance/android/livesdk/grouplive/widget/GroupLiveAudienceWidget;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a33a0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    return-void
.end method

.method public final HZ()LX/1Kie;
    .locals 1

    new-instance v0, LX/1KiM;

    invoke-direct {v0, p0}, LX/1KiM;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    return-object v0
.end method

.method public final J7()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/ILiveEventStickerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/decoration/ILiveEventStickerService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/ILiveEventStickerService;->DL(Z)Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;

    move-result-object v2

    const v1, 0x7f0a4837

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveEventStickerWrapperWidget"

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0SpV;

    invoke-direct {v3, v2, v4, v1}, LX/0SpV;-><init>(Lcom/bytedance/android/widget/Widget;LX/0SXv;I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->ROOM_EVENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0T3i;

    invoke-direct {v0, v3}, LX/0T3i;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void

    :cond_1
    iget-object v0, v4, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final Js()V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->backupRoomId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v1, 0x7f0a0a3a

    invoke-interface {v5}, Lcom/bytedance/android/live/microom/IMicRoomService;->Ga2()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void
.end method

.method public final Kp()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->s:Landroid/view/View;

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLiveInhouse()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0TMs;->LIZ:Ljava/lang/Boolean;

    const v2, 0x7f0a4801

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableLiveDetectOpt()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->s:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/17ef;->LIZ:LX/17ef;

    invoke-virtual {v0, v2}, LX/17ef;->isOnDemandLeafView(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->q:Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->q:Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->q:Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    aput-object v0, v1, v3

    iput-object v1, v2, Lcom/bytedance/android/widget/Widget;->args:[Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableLiveDetectOpt()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->s:Landroid/view/View;

    if-eqz v1, :cond_4

    sget-object v0, LX/17ef;->LIZ:LX/17ef;

    invoke-virtual {v0, v2}, LX/17ef;->isOnDemandLeafView(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final Ky()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLZIIL:LX/0SJl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SJl;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->x:Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    return-void
.end method

.method public final L00(Lcom/bytedance/android/livesdk/survey/model/SurveyData;)V
    .locals 7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    iget v1, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->style:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-class v3, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyTextCardWidget;

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v1, v5

    const v0, 0x7f0a6a81

    invoke-virtual {v2, v0, v3, v6, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyVersion:J

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v2, Lcom/bytedance/android/livesdk/chatroom/widget/survey/widget/LightSurveyRouteWidget;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v5

    const v0, 0x7f0a4678

    invoke-virtual {v3, v0, v2, v6, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-class v3, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyEmojiCardWidget;

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyStarCardWidget;

    goto :goto_0

    :cond_3
    new-instance v0, LX/1KiZ;

    invoke-direct {v0, p0, v3, p1}, LX/1KiZ;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;Ljava/lang/Class;Lcom/bytedance/android/livesdk/survey/model/SurveyData;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLZL:LX/1KiZ;

    return-void
.end method

.method public final LB()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/qa/IQAService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/qa/IQAService;

    invoke-interface {v0}, Lcom/bytedance/android/live/qa/IQAService;->YH2()V

    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadAutoRotateScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadAutoRotateScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/pad/IPadAutoRotateScreenService;->p10()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/0fzt;

    invoke-direct {v0}, LX/0fzt;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a58fb

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    return-void
.end method

.method public final Lu()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLIL:LX/0SXw;

    iget-object v0, v0, LX/0SXw;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->xJ2()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a316e

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void
.end method

.method public final Mh()V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->registerLiveGoalBehavior()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0T7C;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;->VI2()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_1
    return-void
.end method

.method public final N10()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final N4()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->s:Landroid/view/View;

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLiveInhouse()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/17Lq;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableDebugInfoOpt()Z

    move-result v0

    const/4 v4, 0x0

    const v3, 0x7f0a1f30

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->s:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->p:Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->p:Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->p:Lcom/bytedance/android/livesdk/widget/LiveDebugInfoWidget;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    aput-object v0, v1, v4

    iput-object v1, v2, Lcom/bytedance/android/widget/Widget;->args:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_3
    return-void
.end method

.method public final OY()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->OY()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->z:LX/0PLA;

    if-eqz v1, :cond_0

    check-cast v1, LX/0SMl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SMl;->LJIIIIZZ:Z

    iget-object v0, v1, LX/0SMl;->LJIIJ:LX/0PLD;

    invoke-virtual {v0}, LX/0PLD;->run()V

    :cond_0
    return-void
.end method

.method public final P10()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->w:LX/0SKm;

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->w:LX/0SKm;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, LX/0SYf;->LJIJJ(Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;->enableLikeHelperTouchListenerFix()Z

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SKm;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/0SKm;->getOnTouchListenerSize()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0SKm;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-interface {v5}, LX/0SYf;->LJIILJJIL()Landroid/view/View$OnTouchListener;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0SKm;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final PW()V
    .locals 4

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->ze0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->E30()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0aa160

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final Py()V
    .locals 4

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->hc1()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLILLLLZIIL:LX/0SKM;

    new-instance v0, LX/0T0P;

    invoke-direct {v0, p0}, LX/0T0P;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-interface {v1, v0}, LX/0SKM;->LLILZ(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->V33()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a1440

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->qq1()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a1441

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final Q10()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    if-nez v0, :cond_1

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->t:Landroid/view/View;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->u:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v6, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;->getValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v3

    iget-boolean v0, v3, LX/0Ry0;->LLLFF:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x44200000    # 640.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/room/UserProfileShowingChannel;

    new-instance v0, LX/1dqN;

    invoke-direct {v0, v3}, LX/1dqN;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v0, LX/1dqP;

    invoke-direct {v0, v3}, LX/1dqP;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/KeyboardStatusChannel;

    new-instance v0, LX/1dqQ;

    invoke-direct {v0, v3}, LX/1dqQ;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/RankListDialogVisibilityChannel;

    new-instance v0, LX/1dqR;

    invoke-direct {v0, v3}, LX/1dqR;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/OnlineAudienceRankListDialogVisibilityChannel;

    new-instance v0, LX/1dqS;

    invoke-direct {v0, v3}, LX/1dqS;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/gift/FastGiftVisibleChannel;

    new-instance v0, LX/1dqT;

    invoke-direct {v0, v3}, LX/1dqT;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestVisibleChannel;

    new-instance v0, LX/1dqU;

    invoke-direct {v0, v3}, LX/1dqU;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/PollVisibleChannel;

    new-instance v0, LX/1dqV;

    invoke-direct {v0, v3}, LX/1dqV;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    new-instance v0, LX/1dqW;

    invoke-direct {v0, v3}, LX/1dqW;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/MvpDialogVisibleChannel;

    new-instance v0, LX/1dqX;

    invoke-direct {v0, v3}, LX/1dqX;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    new-instance v0, LX/1dqO;

    invoke-direct {v0, v3}, LX/1dqO;-><init>(LX/0Ry0;)V

    invoke-virtual {v2, v3, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideSetting;

    iget-object v0, v3, LX/0Ry0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideSetting;->isEntranceEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;->getValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/16 v0, 0xa

    :goto_0
    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/17IK;

    invoke-direct {v0, v3, v5, v4}, LX/17IK;-><init>(LX/0Ry0;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/0Ry0;->LLJJIJIL:LX/03CW;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x14

    goto :goto_0
.end method

.method public final QY()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->QY()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->z:LX/0PLA;

    if-eqz v1, :cond_0

    check-cast v1, LX/0SMl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SMl;->LJIIIIZZ:Z

    :cond_0
    return-void
.end method

.method public final QZ()Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupOptSetting;->enable()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    sget v0, LX/0STj;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getMultiPropertyGroup(I)LX/0SU4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SU4;->getTranslationX()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    sget v0, LX/0STj;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final Qc()V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->j:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSetting;->enableFullVideo()Z

    move-result v0

    const v3, 0x7f0a30d9

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMultiStreamWatch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMultiStreamWatch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMultiStreamWatch;->isExperimentGroup()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamScene:J

    const-wide/16 v6, 0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pm2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0S54;->LJIIIZ:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Pns;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    new-instance v1, LX/0T3d;

    invoke-direct {v1, p0}, LX/0T3d;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->j:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    invoke-virtual {v5, v4, v1, v3, v0}, LX/0SXv;->LIZIZ(ZLX/0SMj;ILcom/bytedance/android/widget/Widget;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->j:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;->LLJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_2
    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;->LLJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->j:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    goto :goto_0
.end method

.method public final R10()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMtMockLandscapeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMtMockLandscapeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMtMockLandscapeSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isStar()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isThirdParty:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isScreenshot:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableLandscape()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->W10()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ChangeLoadingViewPosition;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShowLoadingViewEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public final RZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final S10()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0RwZ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0RwZ;

    const-string v1, "discover"

    invoke-interface {v2}, LX/0RwZ;->cT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "nearby_tab_live_cover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isNearbyPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isHangoutRoomPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {p0}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Rzq;->LIZ(LX/04Oa;)LX/0PM5;

    move-result-object v0

    invoke-interface {v0}, LX/0PM5;->size()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInflowSkylightExptTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveInflowSkylightExptTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInflowSkylightExptTypeSetting;->getValue()I

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->openLiveFromDrawer:Z

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final S5()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Pbc;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getHighPrioritySlotWidget()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a3621

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void
.end method

.method public final T10()V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->aU1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveStreamGoalRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveStreamGoalRequestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveStreamGoalRequestOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/banner/IBannerService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move v3, v2

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/banner/IBannerService;->MD(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZLcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final TD()V
    .locals 9

    iget-object v8, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->B43()Ljava/lang/Class;

    move-result-object v6

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v2, LX/0Sae;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Sae;-><init>(J)V

    const/4 v7, 0x0

    aput-object v2, v5, v7

    const v2, 0x7f0a781c

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0T7N;

    invoke-direct {v4, v8, v2, v6, v5}, LX/0T7N;-><init>(LX/0SXv;ILjava/lang/Class;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/PortraitShortTouchPreviewEvent;

    new-instance v0, LX/0ZgI;

    invoke-direct {v0, v4}, LX/0ZgI;-><init>(LX/0Pbd;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v6, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->kD1()Ljava/lang/Class;

    move-result-object v5

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v2, LX/0Sae;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Sae;-><init>(J)V

    aput-object v2, v4, v7

    const v2, 0x7f0a781d

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0T7N;

    invoke-direct {v3, v6, v2, v5, v4}, LX/0T7N;-><init>(LX/0SXv;ILjava/lang/Class;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/PortraitShortTouchPreviewEvent;

    new-instance v0, LX/0ZgH;

    invoke-direct {v0, v3}, LX/0ZgH;-><init>(LX/0Pbd;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v8, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-array v0, v3, [[Ljava/lang/Object;

    aput-object v5, v0, v7

    invoke-virtual {v1, v2, v6, v3, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto :goto_0

    :cond_2
    iget-object v1, v8, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-array v0, v3, [[Ljava/lang/Object;

    aput-object v5, v0, v7

    invoke-virtual {v1, v2, v6, v3, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-array v0, v3, [[Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-virtual {v1, v2, v5, v3, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void

    :cond_4
    iget-object v1, v6, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-array v0, v3, [[Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-virtual {v1, v2, v5, v3, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final TH()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SbD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    invoke-static {}, LX/0CJc;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final Tb()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/CoinForbidLiveKaraokeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/CoinForbidLiveKaraokeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/CoinForbidLiveKaraokeSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getKaraokeModule()LX/0Sq1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->B:LX/0Sq1;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Room: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "KaraokeRoom"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->karaokeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Karaoke: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->karaokeStatus:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lyric: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->karaokeLyricStatus:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->song:Lcom/bytedance/android/livesdk/model/KaraokeSong;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SongId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/KaraokeSong;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getKaraokeModule()LX/0Sq1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->B:LX/0Sq1;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->karaokeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;

    if-eqz v3, :cond_5

    iget-boolean v2, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->displayKaraoke:Z

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "karaokeInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KLazy"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->displayKaraoke:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->B:LX/0Sq1;

    if-eqz v0, :cond_3

    iget-boolean v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->karaokeStatus:Z

    const-class v2, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    new-instance v1, LX/0Sq4;

    invoke-direct {v1, p0}, LX/0Sq4;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-string v0, "KaraokeHoverWidget"

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    new-instance v3, LX/0Sq5;

    invoke-direct {v3, v1, v4, v2}, LX/0Sq5;-><init>(Lkotlin/jvm/functions/Function1;LX/0SXv;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->KARAOKE_SWITCH_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0SsW;

    invoke-direct {v0, v3}, LX/0SsW;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addAsyncMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :goto_2
    check-cast v5, Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->A:Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a433e

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final V00()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->V00()V

    new-instance v1, LX/1Khe;

    invoke-direct {v1, p0}, LX/1Khe;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/07zL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    new-instance v1, LX/0Spr;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-direct {v1, v0}, LX/0Spr;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-virtual {v1}, LX/0SaR;->LIZ()V

    new-instance v1, LX/0Spp;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-direct {v1, v0}, LX/0Spp;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-virtual {v1}, LX/0SaR;->LIZ()V

    new-instance v1, LX/0Spn;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-direct {v1, v0}, LX/0Spn;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-virtual {v1}, LX/0SaR;->LIZ()V

    new-instance v1, LX/0Spj;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-direct {v1, v0}, LX/0Spj;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-virtual {v1}, LX/0SaR;->LIZ()V

    return-void
.end method

.method public final V10(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->disableScreenRecord:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCaptionRecordSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->L2:LX/0IiD;

    if-eqz v1, :cond_1

    sget-object v0, LX/0IiH;->CAPTION:LX/0IiH;

    invoke-virtual {v1, v0, v2}, LX/0IiD;->LIZJ(LX/0IiH;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Vm()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isScreenRecord:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isLiveStudio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVideo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isLiveVoice:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsInteractionFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v1}, LX/0SqK;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-gtz v0, :cond_0

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptWishListDowngrade()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v3, LX/0SlI;->WISH_LIST_DOWNGRADE:LX/0SlI;

    const-class v2, Ljava/lang/Integer;

    const-string v1, "inner_room_downgrade_scene"

    const/4 v0, 0x0

    invoke-interface {v6, v1, v3, v0, v2}, Lcom/bytedance/android/performanhtune/IPTFService;->ap2(Ljava/lang/String;LX/0SlI;Ljava/util/Map;Ljava/lang/Class;)LX/0SlK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getWishListDowngradeDelay()J

    move-result-wide v4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v4, v8

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/0Zb0;

    invoke-direct {v0, p0, v2, v3}, LX/0Zb0;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;J)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->T10()V

    return-void
.end method

.method public final W10()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->X10()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm2;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const v0, 0x7f09093f

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    sub-int/2addr v2, v1

    if-lez v2, :cond_1

    invoke-static {}, LX/050n;->LJIILL()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v2, v0, :cond_1

    const v0, 0x7f090935

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v2, v0, LX/0Pm2;->LIZIZ:I

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final X10()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->j:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->j:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y00()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Y00()V

    new-instance v1, LX/1Khv;

    invoke-direct {v1, p0}, LX/1Khv;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/07zL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Q10()V

    return-void
.end method

.method public final Y10()Z
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getHostWebcastSdkVersion()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceAnchorVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceAnchorVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceAnchorVersionSetting;->getValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final YA()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSetting;->enableInteractCut()Z

    move-result v0

    const v4, 0x7f0a3ce4

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    new-instance v2, LX/0Spv;

    invoke-direct {v2, p0}, LX/0Spv;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ZG1()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0SXv;->LIZIZ(ZLX/0SMj;ILcom/bytedance/android/widget/Widget;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ZG1()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final YQ()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV3;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV3;->enableEventDSC()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

    const v2, 0x7f0a482f

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveFastScrollDelayP2WidgetsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0S0A;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, LX/0SsK;

    invoke-direct {v2, p0}, LX/0SsK;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/FastScrollDelayLoadTime;->delayTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->cx0()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final ZO()V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLZIIL:LX/0SJl;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SJl;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->enableSlotBarrage()Z

    move-result v0

    const v4, 0x7f0a7a06

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialWelcomeMessage:Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->method:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->payload:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, LX/0SMk;

    invoke-direct {v1, p0}, LX/0SMk;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-class v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getBarrageWidget()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0SXv;->LIZ(ZLX/0SMj;ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getBarrageWidget()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final ZW()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ozy;->LJII()V

    :cond_0
    return-void
.end method

.method public final Zg()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PV0()LX/0PfT;

    move-result-object v1

    new-instance v0, LX/0TPs;

    invoke-direct {v0, p0, v1}, LX/0TPs;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;LX/0PfT;)V

    invoke-interface {v1, v0}, LX/0PfT;->LIZLLL(LX/0T3k;)Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2D;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0S2D;->LJIIJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0TQ0;

    invoke-direct {v0}, LX/0TQ0;-><init>()V

    invoke-interface {v1, v0}, LX/0S2D;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    new-instance v0, LX/0TQ1;

    invoke-direct {v0}, LX/0TQ1;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Cw2(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    new-instance v0, LX/0TQ2;

    invoke-direct {v0}, LX/0TQ2;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->bC(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v1, 0x7f0a3ce6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLIIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final bZ()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pm2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm2;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Pm2;->LIZIZ:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/KeyboardStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->W10()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ChangeLoadingViewPosition;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final c10()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->c10()V

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->showSlideGuideExecutePhaseIndex()I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Q10()V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->preloadMatchAnchorResourceExecutePhaseIndex()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->l20()V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->enableScreenShotOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->V10(Z)V

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->orientationSwitchVisibleExecutePhaseIndex()I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->k20()V

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->loadingViewExecutePhaseIndex()I

    move-result v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->R10()V

    :cond_4
    return-void
.end method

.method public final d20(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLIL:LX/0SXw;

    iget-object v0, v0, LX/0SXw;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    new-instance v1, LX/0Sb7;

    invoke-direct {v1, p0, p1}, LX/0Sb7;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;Landroid/view/View;)V

    invoke-static {v0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0RrE;->setDragInterceptor(LX/0Sb6;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLZIIL:LX/0SJl;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Sb9;

    invoke-direct {v0, p0}, LX/0Sb9;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-interface {v2, v1, v0}, LX/0SJl;->LIZIZ(Ljava/lang/Long;LX/0Sb9;)V

    return-void
.end method

.method public final dH()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->Al2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->showEngagementCount(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->sX(ZLcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v1

    const v0, 0x7f0a671e

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    return-void
.end method

.method public final e20(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "multi_init"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f10()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->f10()V

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->zP(LX/1Khr;)V

    return-void
.end method

.method public final f20(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->s:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g10()Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;
    .locals 14

    move-object v6, p0

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->reuse(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    check-cast v1, LX/030P;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v2, v6, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    invoke-virtual {v3, v4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->setDrawOptimization(Z)V

    :cond_1
    iget-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->mode()LX/0PKq;

    move-result-object v1

    sget-object v0, LX/0PKq;->CONTROL:LX/0PKq;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0P13;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0P5p;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    sget-object v1, LX/0P5p;->LIZJ:Ljava/util/WeakHashMap;

    new-instance v0, LX/1atu;

    invoke-direct {v0, v3, v2}, LX/1atu;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1atu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/1atu;->LIZ(Z)V

    :cond_2
    invoke-static {v4}, LX/0P5p;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0P5p;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    sget-object v4, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->Companion:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager$Companion;

    iget-object v7, v6, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v8

    sget-object v9, LX/07PJ;->LIZ:LX/07PJ;

    iget-object v10, v6, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZLLL(Landroid/content/Context;)Z

    move-result v11

    invoke-static {v5}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadOPTSetting;->threadOptimize(Z)Z

    move-result v12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;->getPriority()I

    move-result v13

    invoke-virtual/range {v4 .. v13}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager$Companion;->of(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;ZZI)Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->setCheckContentViewAttached(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewFailDetachLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewFailDetachLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewFailDetachLogSetting;->getEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->setLogDetachFailView(Z)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatterData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    iput-object v0, v2, Lcom/bytedance/android/widget/WidgetManager;->exitRoomRunnableScatter:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    return-object v2
.end method

.method public final g20()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->enablePreviewCardEnterMaskSync()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "live_cell"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final gZ(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePortraitPinchZoomConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePortraitPinchZoomConfigSetting$PinchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePortraitPinchZoomConfigSetting$PinchConfig;->enableOnlyInClearScreen:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->QZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    and-int/2addr v3, v0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/ChangeOrientationButtonShowData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const/4 v2, 0x1

    if-eqz v3, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->QZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->D:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->E:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4

    :cond_6
    return v2
.end method

.method public final ge()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PV0()LX/0PfT;

    move-result-object v1

    new-instance v0, LX/0TXB;

    invoke-direct {v0, p0, v1}, LX/0TXB;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;LX/0PfT;)V

    invoke-interface {v1, v0}, LX/0PfT;->LJIILJJIL(LX/0TXA;)Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->h:Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a3ce6

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->h:Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLIIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h10()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final hd()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomStickerList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v2, LX/1Khk;

    invoke-direct {v2, p0}, LX/1Khk;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->DE1()Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    move-result-object v1

    const v0, 0x7f0a49c0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0SXv;->LIZIZ(ZLX/0SMj;ILcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public final i10(LX/17If;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->i10(LX/17If;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveClearScreenFeatureEntryCompletionSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZN;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0SZN;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0SZN;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0UnS;->END_SMALL_CARD:LX/0UnS;

    invoke-virtual {v0}, LX/0UnS;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->IK2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    new-instance v2, LX/1F9c;

    if-eqz v3, :cond_3

    const v1, 0x7f11638a

    :goto_0
    new-instance v0, LX/0SsQ;

    invoke-direct {v0, p0, v3}, LX/0SsQ;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;Z)V

    invoke-direct {v2, v3, v1, v0}, LX/1F9c;-><init>(ZILX/0SsQ;)V

    iput-object v2, p1, LX/17If;->LJJLL:LX/1F9c;

    return-void

    :cond_3
    const v1, 0x7f115cb9

    goto :goto_0
.end method

.method public final i20(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a8042

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0353;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->M:LX/0S8y;

    sget-object v0, LX/0S8y;->SUBSCRIBER_NORMAL_LIVE:LX/0S8y;

    if-eq v1, v0, :cond_2

    if-nez v2, :cond_2

    sget-object v0, LX/0S8y;->NON_SUBSCRIBER_FORBIDDEN_LIVE:LX/0S8y;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0P24;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0S5O;->LIZIZ(LX/0353;Ljava/util/List;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->r:Lcom/bytedance/android/livesdk/widget/LiveSubscribeMaskWidget;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/android/livesdk/widget/LiveSubscribeMaskWidget;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/widget/LiveSubscribeMaskWidget;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->r:Lcom/bytedance/android/livesdk/widget/LiveSubscribeMaskWidget;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a8041

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public final ic()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->S10()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v2, LX/1On8;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v1}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v2, Lcom/bytedance/android/livesdk/chatroom/widget/skylight/SkylightSwitchWidget;

    new-instance v1, LX/0SaV;

    invoke-direct {v1}, LX/0SaV;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/skylight/SkylightSwitchWidget;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLIZZ:Lcom/bytedance/android/livesdk/chatroom/widget/skylight/SkylightSwitchWidget;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a79b5

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0Sac;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final j20()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLIL:LX/0SXw;

    iget-object v0, v0, LX/0SXw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SZe;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Ozy;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k20()V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreloadInteractionLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreloadInteractionLayerSetting;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreloadInteractionLayerSetting;->isEnablePreload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableLandscape()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->X10()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ka()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/ICommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ICommentService;

    invoke-interface {v0}, Lcom/bytedance/android/live/ICommentService;->OL0()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0a18ac

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final l10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJJJLIIL:LX/0Poc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Poc;->LIZJ(Landroid/view/MotionEvent;Landroid/view/MotionEvent;F)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l20()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PI2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    return-void
.end method

.method public final lK()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->advancedPollInfo:Lcom/bytedance/android/livesdk/model/PollInfo;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLZ:Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;->Pa3()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLZ:Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;->Ka3()Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    const v4, 0x7f0a7447

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->H42()Ljava/lang/Class;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v6

    invoke-virtual {v2, v4, v1, v6, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :goto_2
    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->j21()Ljava/lang/Class;

    move-result-object v2

    const v1, 0x7f0a742e

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    new-instance v3, LX/0Sok;

    invoke-direct {v3, v4, v1, v2}, LX/0Sok;-><init>(LX/0SXv;ILjava/lang/Class;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->LIVE_POLL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0T6x;

    invoke-direct {v0, v3}, LX/0T6x;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->H42()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0Sok;

    invoke-direct {v3, v2, v4, v1}, LX/0Sok;-><init>(LX/0SXv;ILjava/lang/Class;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->LIVE_POLL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0SsV;

    invoke-direct {v0, v3}, LX/0SsV;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    goto :goto_2

    :cond_1
    iget-object v0, v2, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void

    :cond_6
    iget-object v0, v4, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final lR()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getDecorationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;->il1()Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    move-result-object v2

    const v1, 0x7f0a47fc

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DonationStickerWrapperWidget"

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    new-instance v3, LX/0SpV;

    invoke-direct {v3, v2, v4, v1}, LX/0SpV;-><init>(Lcom/bytedance/android/widget/Widget;LX/0SXv;I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->MODIFY_DECORATION:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0SsR;

    invoke-direct {v0, v3}, LX/0SsR;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void

    :cond_1
    iget-object v0, v4, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final lY()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV3;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV3;->enableSubTrailCard()Z

    move-result v0

    const v2, 0x7f0a8087

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    iget-object v9, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v10, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->subscribePreviewTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_2

    const/4 v0, 0x0

    if-nez v0, :cond_2

    if-eqz v10, :cond_1

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allowPreviewTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v9}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SubscriptionTrialLiveCardWidget"

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    new-instance v3, LX/0Sok;

    invoke-direct {v3, v4, v2, v1}, LX/0Sok;-><init>(LX/0SXv;ILjava/lang/Class;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0SsO;

    invoke-direct {v0, v3}, LX/0SsO;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final m20()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->h:Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->h:Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->i:Lcom/bytedance/android/livesdk/comp/api/game/linkmic/AbsGameLinkControlWidget;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->i:Lcom/bytedance/android/livesdk/comp/api/game/linkmic/AbsGameLinkControlWidget;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->g:Lcom/bytedance/android/widget/Widget;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->g:Lcom/bytedance/android/widget/Widget;

    :cond_3
    return-void
.end method

.method public final mn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLIL:LX/0SXw;

    iget-object v0, v0, LX/0SXw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SZe;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLIL:LX/0SXw;

    iget-object v0, v0, LX/0SXw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SZe;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final mx()V
    .locals 8

    iget-object v7, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Rq1()Ljava/lang/Class;

    move-result-object v6

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    new-instance v2, LX/0Sae;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Sae;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v4, v3

    const v2, 0x7f0a186e

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0T7N;

    invoke-direct {v3, v7, v2, v6, v4}, LX/0T7N;-><init>(LX/0SXv;ILjava/lang/Class;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/room/CommentComboTrayEvent;

    new-instance v0, LX/0SpY;

    invoke-direct {v0, v3}, LX/0SpY;-><init>(LX/0Pbd;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->COMMENT_TRAY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v3}, LX/0T5s;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    return-void

    :cond_0
    iget-object v1, v7, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-array v0, v5, [[Ljava/lang/Object;

    aput-object v4, v0, v3

    invoke-virtual {v1, v2, v6, v5, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void

    :cond_1
    iget-object v1, v7, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-array v0, v5, [[Ljava/lang/Object;

    aput-object v4, v0, v3

    invoke-virtual {v1, v2, v6, v5, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final nP()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loadServicePlusIconWidget enter "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/pcs/LivePcsSmbEntranceOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pcs/LivePcsSmbEntranceOpt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/pcs/LivePcsSmbEntranceOpt;->getValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AbsInteractionFragment"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/pcs/LivePcsSmbEntranceOpt;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->j20()Z

    return-void

    :cond_0
    const-string/jumbo v0, "tryLoadServicePlusIconWidget call"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->j20()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "tryLoadServicePlusIconWidget false"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->P:LX/0hbB;

    if-nez v0, :cond_1

    const-string v0, "messageListener null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0hbB;

    invoke-direct {v0, p0}, LX/0hbB;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->P:LX/0hbB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addMessageListener "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->P:LX/0hbB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->S_M_B_STATE_SYNC:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->P:LX/0hbB;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    return-void
.end method

.method public final nR()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMarketingComponentSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    invoke-interface {v0}, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;->Ob2()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a48f1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void
.end method

.method public final nr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SbD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    invoke-static {}, LX/0CJc;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final ny()V
    .locals 9

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->sK()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0T5U;

    invoke-direct {v0}, LX/0T5U;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v5

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->zZ()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0T5n;

    invoke-direct {v0}, LX/0T5n;-><init>()V

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPictionaryFullInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPictionaryFullInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundIdChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundIdChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPictionaryFullInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;->pictionaryInfo:Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;->id:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundIdChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPictionaryFullInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;->pictionaryInfo:Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;->id:J

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundStartNtpTimeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPictionaryFullInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;->pictionaryInfo:Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;->startTime:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPictionaryFullInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;->pictionaryInfo:Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x78

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;->endTime:J

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    const v1, 0x7f0a23ff

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v8, :cond_4

    new-instance v3, LX/0SpV;

    invoke-direct {v3, v5, v2, v1}, LX/0SpV;-><init>(Lcom/bytedance/android/widget/Widget;LX/0SXv;I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->DRAW_GUESS_START_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0SsX;

    invoke-direct {v0, v3}, LX/0SsX;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :goto_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    const v1, 0x7f0a23fc

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v8, :cond_2

    new-instance v3, LX/0SpV;

    invoke-direct {v3, v4, v2, v1}, LX/0SpV;-><init>(Lcom/bytedance/android/widget/Widget;LX/0SXv;I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->DRAW_GUESS_START_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0T6y;

    invoke-direct {v0, v3}, LX/0T6y;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :goto_2
    sget-object v1, LX/0T60;->LIZ:LX/0T60;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0T60;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final o10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJJJLIIL:LX/0Poc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4}, LX/0Poc;->LJI(FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o20(LX/0353;LX/0J6L;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/base/model/ImageModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {p1, v0, p2}, LX/0L6D;->LJIIJJI(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;LX/0J6L;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->Y10()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceTopSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceTopSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceTopSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {p1, v0, p2}, LX/0L6D;->LJIIJJI(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;LX/0J6L;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->Y10()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceTopSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceTopSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceTopSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    const v0, 0x7f041695

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->W10()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ChangeLoadingViewPosition;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x3161f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->onCreate(Landroid/os/Bundle;)V

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0gjt;

    invoke-direct {v5}, LX/0gjt;-><init>()V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->N:LX/0gjt;

    const-string/jumbo v0, "start"

    invoke-virtual {v5, v0}, LX/0gjt;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/0gjt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0gjt;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0gjt;->LIZ:J

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AudienceShowSwitchDefinitionEvent;

    new-instance v0, LX/0SK2;

    invoke-direct {v0, p0}, LX/0SK2;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenLongClickEvent;

    new-instance v0, LX/0SK5;

    invoke-direct {v0, p0}, LX/0SK5;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0SK6;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->S10()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->v:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SK9;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SKB;

    invoke-direct {v0, p0}, LX/0SKB;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->v:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SKE;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SKF;

    invoke-direct {v0, p0}, LX/0SKF;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/17ef;->LIZ()I

    move-result v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_5

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;->getManagerByView(Landroid/view/View;)Lcom/bytedance/ies/sdk/widgets/recycleelement/IRecycleLayeredElementManager;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    :cond_0
    const/4 v0, 0x0

    if-nez v4, :cond_1

    invoke-static {v2, v5, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    :cond_1
    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandSetting;->LIZ:Z

    const v11, 0x7f0a781c

    const v10, 0x7f0a4a07

    const v9, 0x7f0a24c8

    const v8, 0x7f0a58a3

    const v7, 0x7f0a23fc

    const v6, 0x7f0a28cc

    const v5, 0x7f0a46ac

    const v3, 0x7f0a313a

    const v2, 0x7f0a74a8

    if-eqz v0, :cond_6

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractLeafViewOnDemandBanListSetting;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_3
    const/4 v13, -0x1

    :goto_2
    if-eq v13, v1, :cond_2

    move-object v12, v4

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v13, v0}, LX/17ee;->LIZ(ILandroid/content/Context;)LX/03B9;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;

    invoke-virtual {v0, v13}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->isViewGone(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00fM;->LLLLII(LX/03B9;)V

    :cond_4
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :sswitch_0
    const-string v0, "others_like_widget_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a58a3

    goto :goto_2

    :sswitch_1
    const-string v0, "draw_guess_canvas_widget_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a23fc

    goto :goto_2

    :sswitch_2
    const-string v0, "backup_tip_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a0a3a

    goto :goto_2

    :sswitch_3
    const-string v0, "end_widget_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a28cc

    goto :goto_2

    :sswitch_4
    const-string v0, "like_guide_widget"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a469e

    goto :goto_2

    :sswitch_5
    const-string v0, "interact_solo_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a3cee

    goto :goto_2

    :sswitch_6
    const-string v0, "programmed_live_title"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a6722

    goto :goto_2

    :sswitch_7
    const-string v0, "like_user_info_anim_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a46ac

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "casters_background"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a1441

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "ec_auction_acting_area"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a24c1

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "ec_auction_right_bottom_acting_area"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a24c3

    goto/16 :goto_2

    :sswitch_b
    const-string/jumbo v0, "subscription_trial_live_card"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a8087

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "cohost_subtitle_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a174c

    goto/16 :goto_2

    :sswitch_d
    const-string/jumbo v0, "switch_definition_tips_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a81d6

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "live_decoration_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a47fc

    goto/16 :goto_2

    :sswitch_f
    const-string/jumbo v0, "viewer_wishes_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a9ea5

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "live_privilege_announcement_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a4959

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "game_linkmic_info_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a313a

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "follow_guide_bottom_card"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a2f9f

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "play_info_bar_display_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a5cd8

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "audience_billboard_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a0806

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "pcs_audience_dsl_decoration"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a5a4d

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "bottom_left_link_host_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a0dfa

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "live_sticker_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a4a07

    goto/16 :goto_2

    :sswitch_18
    const-string v0, "caption_delete"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a1380

    goto/16 :goto_2

    :sswitch_19
    const-string v0, "global_notification"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a32e6

    goto/16 :goto_2

    :sswitch_1a
    const-string v0, "bottom_left_exit_clear_screen_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a0df9

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "greeting_anim_widget"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a3355    # 1.837E38f

    goto/16 :goto_2

    :sswitch_1c
    const-string v0, "ai_coach_npc_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a043c

    goto/16 :goto_2

    :sswitch_1d
    const-string v0, "ec_watcher_water_mark_view_container_watcher"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a2541

    goto/16 :goto_2

    :sswitch_1e
    const-string v0, "interact_debug_info_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a3ce6

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "programmed_live_follow_card"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a671a

    goto/16 :goto_2

    :sswitch_20
    const-string/jumbo v0, "subscription_common_guidance_live_card"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a8051

    goto/16 :goto_2

    :sswitch_21
    const-string v0, "group_live_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a33a0

    goto/16 :goto_2

    :sswitch_22
    const-string/jumbo v0, "short_touch_preview_widget_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a781c

    goto/16 :goto_2

    :sswitch_23
    const-string v0, "match_audience_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a4eb4

    goto/16 :goto_2

    :sswitch_24
    const-string v0, "revenue_strategy_holder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a6e12

    goto/16 :goto_2

    :sswitch_25
    const-string v0, "light_survey_transition"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a4678

    goto/16 :goto_2

    :sswitch_26
    const-string v0, "follow_guide_pin_card"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a2fa1

    goto/16 :goto_2

    :sswitch_27
    const-string v0, "live_event_sticker_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a4837

    goto/16 :goto_2

    :sswitch_28
    const-string v0, "karaoke_hoverball_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a433e

    goto/16 :goto_2

    :sswitch_29
    const-string/jumbo v0, "slot_bullet_curtain"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a7a06

    goto/16 :goto_2

    :sswitch_2a
    const-string v0, "caption_text"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a13ab

    goto/16 :goto_2

    :sswitch_2b
    const-string v0, "pad_auto_rotate_screen_guide_holder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a58fb

    goto/16 :goto_2

    :sswitch_2c
    const-string/jumbo v0, "x_multi_tab_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0aa160

    goto/16 :goto_2

    :sswitch_2d
    const-string v0, "cumulative_watch_audience"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a1e5a

    goto/16 :goto_2

    :sswitch_2e
    const-string v0, "ec_billboard_view_container_watcher"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a24c8

    goto/16 :goto_2

    :sswitch_2f
    const-string/jumbo v0, "subscribe_mask_layer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a8041

    goto/16 :goto_2

    :sswitch_30
    const-string/jumbo v0, "text_header_display_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a869b

    goto/16 :goto_2

    :sswitch_31
    const-string v0, "live_detect_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a4801

    goto/16 :goto_2

    :sswitch_32
    const-string v0, "gift_guide_pin_card"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a3227

    goto/16 :goto_2

    :sswitch_33
    const-string v0, "interact_cut_short_widget_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a3ce4

    goto/16 :goto_2

    :sswitch_34
    const-string/jumbo v0, "self_like_widget_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a74a8

    goto/16 :goto_2

    :sswitch_35
    const-string v0, "paid_event_trial_live_card"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a5962

    goto/16 :goto_2

    :sswitch_36
    const-string/jumbo v0, "treasure_box_widget_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a8bb6

    goto/16 :goto_2

    :sswitch_37
    const-string v0, "live_roomsticker_container"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7f0a49c0

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0, v1, v2, v3}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    iget-object v14, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v13, 0x7f0a30d9

    const v12, 0x7f0a671e

    const v1, 0x7f0a8a82

    if-eqz v14, :cond_d

    const v0, 0x7f0a5c13

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v5, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v8, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v2, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v1, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v11, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v3, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v9, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v6, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v10, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v7, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a81d6

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a1380

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a13ab

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a6722

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v12, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a0a3a

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a47fc

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a4837

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a49c0

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4, v13, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a6e12

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a8bb6

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a0abc

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a24c5

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a9c2d

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a4eb4

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f0a5c67

    invoke-static {v4, v0, v14}, LX/0SKr;->LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;

    const-string v0, "ClearScreenUserInfoWidget"

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0a9abb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    const-string v0, "OnlineAudienceRankWidget"

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0a080e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    const-string v0, "SkylightSwitchWidget"

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0a79b5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    const-string v0, "CloseWidget"

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0a1738

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_a
    const-string v0, "AudienceLeftToolbarWidget"

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0a4637

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_b
    const-string v0, "AudienceRightToolbarWidget"

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0a6f1a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_c
    const-string v0, "CommentWidget"

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0a18ac

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    const v11, 0x7f0a0a02

    invoke-static {v11, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0a9abb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, LX/00DJ;

    if-eqz v0, :cond_17

    check-cast v9, LX/00DJ;

    :goto_3
    if-eqz v9, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v9, LX/00DJ;->startToStart:I

    invoke-static {v10, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    const v10, 0x7f0a2f5f

    invoke-static {v10, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a0e41

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a1e95

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a1ecd

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a7fb7

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a5bd7

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a482f

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a0dfd

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a671f

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a8152

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a306e

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a69de

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a0dfe

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a3d10

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    const v0, 0x7f0a0db4

    invoke-static {v0, v4}, LX/0SKr;->LIZIZ(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f0a0db5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, LX/00DJ;

    if-eqz v0, :cond_16

    check-cast v9, LX/00DJ;

    :goto_4
    if-eqz v9, :cond_f

    const v0, 0x7f0a0de4

    iput v0, v9, LX/00DJ;->bottomToTop:I

    invoke-static {v14, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    const v0, 0x7f0a30de

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a0dfa

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a0dfc

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a314f

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a671c

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a4840

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a5960

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a6718

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a3d08

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a79b0

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f0a3cee

    invoke-static {v0, v4}, LX/0SKr;->LIZJ(ILandroid/view/View;)V

    move-object v9, v4

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enablePkContainerOpt()Z

    move-result v14

    const v0, 0x7f0a5c67

    invoke-static {v0, v9, v14}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableBarrageLayoutOpt()Z

    move-result v14

    const v0, 0x7f0a0abc

    invoke-static {v0, v9, v14}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableEcBarrageLayoutOpt()Z

    move-result v14

    const v0, 0x7f0a24c5

    invoke-static {v0, v9, v14}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableDrawGuessCanvasWidgetContainerOpt()Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableSubscribeMaskLayerOpt()Z

    move-result v7

    const v0, 0x7f0a8041

    invoke-static {v0, v9, v7}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    const v7, 0x7f0a55b2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableNormalInteractWindowContainerOpt()Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableGameLinkmicInfoContainerOpt()Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableInteractCutShortWidgetContainerOpt()Z

    move-result v3

    const v0, 0x7f0a3ce4

    invoke-static {v0, v9, v3}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    const v3, 0x7f0a3355    # 1.837E38f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableGreetingAnimWidgetOpt()Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableOthersLikeWidgetContainerOpt()Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableSelfLikeWidgetContainerOpt()Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableLiveDecorationContainerOpt()Z

    move-result v2

    const v0, 0x7f0a47fc

    invoke-static {v0, v9, v2}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableLiveRoomStickerContainerOpt()Z

    move-result v2

    const v0, 0x7f0a49c0

    invoke-static {v0, v9, v2}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    const v2, 0x7f0a433e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableKaraokeHoverBallContainerOpt()Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableFullVideoLayoutOpt()Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableTreasureBoxWidgetContainerOpt()Z

    move-result v2

    const v0, 0x7f0a8bb6

    invoke-static {v0, v9, v2}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    const v2, 0x7f0a3ce6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableInteractDebugInfoContainerOpt()Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableEndWidgetContainerOpt()Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableBackWidgetContainerOpt()Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableUserInfoContainerOpt()Z

    move-result v2

    const v0, 0x7f0a9abb

    invoke-static {v0, v9, v2}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableLikeUserInfoAnimContainerOpt()Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableAudienceRankListOpt()Z

    move-result v2

    const v0, 0x7f0a080e

    invoke-static {v0, v9, v2}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableProgrammedLiveTitleOpt()Z

    move-result v2

    const v0, 0x7f0a6722

    invoke-static {v0, v9, v2}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableCumulativeWatchAudienceOpt()Z

    move-result v2

    const v0, 0x7f0a1e5a

    invoke-static {v0, v9, v2}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    const v2, 0x7f0a79b5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableSkylightSwitchWidgetContainerOpt()Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    const v2, 0x7f0a1738

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableCloseWidgetContainerOpt()Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableFloatingSkylightWidgetContainerOpt()Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/17eg;->LIZ(ILandroid/view/ViewGroup;Z)V

    :cond_10
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableProgrammedLiveOnlineAudienceWhenMenuCollapseOpt()Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a6724    # 1.83969E38f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableProgrammedLiveUserInfoOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a502c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableMicRoomInfoOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a671f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableProgrammedLiveOnlineAudienceWhenMenuExpandOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a32e6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableGlobalNotificationOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a671c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableProgrammedLiveMenuOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a6fa3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableDonationStickerOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a354c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableHashTagOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a69dd

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableRank1Opt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a69de

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableRank2Opt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a2408

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableDrawerEntranceOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0a781d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableShortTouchOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v2, 0x7f0aa0f5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableWishListOpt()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableTopRightBannerOpt()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableShortTouchPreviewWidgetOpt()Z

    move-result v1

    const v0, 0x7f0a781c

    invoke-static {v9, v0, v1}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v1, 0x7f0a8ac2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableTopEffectOpt()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableCaptionDeleteTopOpt()Z

    move-result v1

    const v0, 0x7f0a1380

    invoke-static {v9, v0, v1}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v1, 0x7f0a1f30

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableDebugInfoOpt()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableBackupTipOpt()Z

    move-result v1

    const v0, 0x7f0a0a3a

    invoke-static {v9, v0, v1}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableLiveDetectOpt()Z

    move-result v1

    const v0, 0x7f0a4801

    invoke-static {v9, v0, v1}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableCaptionTextOpt()Z

    move-result v1

    const v0, 0x7f0a13ab

    invoke-static {v9, v0, v1}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v1, 0x7f0a4637

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableLeftToolbarOpt()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableBottomLeftLinkHostOpt()Z

    move-result v1

    const v0, 0x7f0a0dfa

    invoke-static {v9, v0, v1}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v1, 0x7f0a314f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableGamePartnershipEntranceOpt()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v1, 0x7f0a0dfc

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableBottomLeftSlotOpt()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableSubscribeIconLeftOpt()Z

    move-result v1

    const v0, 0x7f0a0dfd

    invoke-static {v9, v0, v1}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v1, 0x7f0a18ac

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableCommentInputOpt()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    const v1, 0x7f0a6f1a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableRightToolbarOpt()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/17eg;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;IZ)V

    :cond_11
    const v0, 0x7f0a8042

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    const v0, 0x7f0a1aaa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->n:LX/0353;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0S5N;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0353;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01Gb;->LJIJI:LX/00DY;

    if-nez v0, :cond_12

    new-instance v1, LX/00DY;

    invoke-direct {v1}, LX/00DY;-><init>()V

    move-object v0, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sput-object v1, LX/01Gb;->LJIJI:LX/00DY;

    :cond_12
    new-instance v1, LX/0SL2;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0SL2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->y:LX/0SL2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Rzy;->LJJIIJ(Landroidx/fragment/app/Fragment;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :goto_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->y:LX/0SL2;

    invoke-virtual {v0, v4, v1}, LX/0SL2;->LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_13
    invoke-static {v4, p0}, LX/0SLQ;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    goto :goto_6

    :cond_15
    const v0, 0x7f041b25

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0353;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_18

    check-cast v1, LX/02nn;

    :goto_8
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x7fb22e8f -> :sswitch_37
        -0x7f7dc436 -> :sswitch_36
        -0x7ef18c3e -> :sswitch_35
        -0x7cee20c5 -> :sswitch_34
        -0x7a9f1c11 -> :sswitch_33
        -0x6ea9b7b4 -> :sswitch_32
        -0x62241b28 -> :sswitch_31
        -0x5f3a7d1c -> :sswitch_30
        -0x5c427bad -> :sswitch_2f
        -0x4c6d6a9b -> :sswitch_2e
        -0x4b25efc0 -> :sswitch_2d
        -0x44fa7e76 -> :sswitch_2c
        -0x4329febe -> :sswitch_2b
        -0x402c5c1a -> :sswitch_2a
        -0x3ecff74a -> :sswitch_29
        -0x3d1b2c5e -> :sswitch_28
        -0x38b3fcb9 -> :sswitch_27
        -0x2dd3fc55 -> :sswitch_26
        -0x2cecdb8f -> :sswitch_25
        -0x2a432e2b -> :sswitch_24
        -0x2672bf40 -> :sswitch_23
        -0x255e9700 -> :sswitch_22
        -0x20b47552 -> :sswitch_21
        -0x1d831372 -> :sswitch_20
        -0x13a3115e -> :sswitch_1f
        -0xe4d2bfb -> :sswitch_1e
        -0xc5444b6 -> :sswitch_1d
        -0x7f4bcd9 -> :sswitch_1c
        -0x7c95ed4 -> :sswitch_1b
        -0x6686443 -> :sswitch_1a
        -0x39acff9 -> :sswitch_19
        -0x1d8e5dc -> :sswitch_18
        0x2ba5f6c -> :sswitch_17
        0x393e8eb -> :sswitch_16
        0x86151ae -> :sswitch_15
        0x94508c6 -> :sswitch_14
        0x9979732 -> :sswitch_13
        0x128336d3 -> :sswitch_12
        0x140b638f -> :sswitch_11
        0x1a12b9ca -> :sswitch_10
        0x2cc016e4 -> :sswitch_f
        0x3b4b5925 -> :sswitch_e
        0x40c3b35b -> :sswitch_d
        0x4b75ef25 -> :sswitch_c
        0x4cf9b178 -> :sswitch_b
        0x4fa69648 -> :sswitch_a
        0x51e4643f -> :sswitch_9
        0x59d7c6a6 -> :sswitch_8
        0x5f2a30b8 -> :sswitch_7
        0x62a6951c -> :sswitch_6
        0x63a1d64a -> :sswitch_5
        0x6a7b108f -> :sswitch_4
        0x70b5e72a -> :sswitch_3
        0x7bf04e20 -> :sswitch_2
        0x7c89102a -> :sswitch_1
        0x7ea73812 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v3, v0, Lcom/bytedance/android/widget/WidgetManager;->exitRoomRunnableScatter:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    new-instance v2, LX/0TCH;

    invoke-direct {v2, p0}, LX/0TCH;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->destroy(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->N:LX/0gjt;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0gjt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TAZ;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->y:LX/0SL2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    invoke-virtual {v0}, LX/0SL2;->LIZIZ()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveLeaksFixSetting;->enablePortraitAudienceFragmentLeakFix()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a1a7d

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->s:Landroid/view/View;

    instance-of v0, v1, LX/0SKM;

    if-eqz v0, :cond_3

    check-cast v1, LX/0SKM;

    invoke-interface {v1, v2}, LX/0SKM;->setOnSizeChangedListener(LX/0SaO;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveLeaksFixSetting;->enableLikeableViewLeakOpt()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->w:LX/0SKm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SKm;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->P:LX/0hbB;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-interface {v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->P:LX/0hbB;

    :cond_5
    return-void
.end method

.method public final onPause()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->onPause()V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->N:LX/0gjt;

    if-eqz v5, :cond_0

    invoke-static {}, LX/0gjt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0gjt;->LIZJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0gjt;->LIZJ:J

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->N:LX/0gjt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gjt;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/watch/chatroom/portrait/DelayTopMaskForPreviewCardEnter;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->g20()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->s:Landroid/view/View;

    new-instance v0, LX/0SMe;

    invoke-direct {v0, p0, p1}, LX/0SMe;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f0a0b7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->l:LX/0353;

    const v0, 0x7f0a0b7a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->m:LX/0353;

    const v0, 0x7f0a0de4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->t:Landroid/view/View;

    const v0, 0x7f0a79f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->u:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_15

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/16 v5, 0x8

    if-eqz v0, :cond_2

    const v0, 0x7f0a3d01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/BadPhonesWatchLiveCommonUIOptSetting;->getRemoveTopShadow()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/watch/chatroom/portrait/TopMaskForceHiddenEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->streamType:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    new-instance v0, LX/0TPB;

    invoke-direct {v0, p0}, LX/0TPB;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->isWrapEnabled()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/0SMh;

    invoke-direct {v0, p0}, LX/0SMh;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    const-string v1, "1VNExperienceV1"

    const-string v0, "AbsInteractionFragment_onViewCreated"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/AdjustVideoInteractStreamBottomEvent;

    new-instance v0, LX/0Spu;

    invoke-direct {v0, p0}, LX/0Spu;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    new-instance v0, LX/0PL3;

    invoke-direct {v0, p0, p1}, LX/0PL3;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;Landroid/view/View;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveAudienceStatusChannel;

    new-instance v0, LX/0PL4;

    invoke-direct {v0, p0, p1}, LX/0PL4;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;Landroid/view/View;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/PublicScreenBackgroundAlpha;

    new-instance v0, LX/0PL7;

    invoke-direct {v0, p0}, LX/0PL7;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isNearbyPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isHangoutRoomPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchNearbyFeed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/feed/api/NearbyClearModelChannel;

    new-instance v0, LX/1Kht;

    invoke-direct {v0, p0}, LX/1Kht;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const v0, 0x7f0a6850

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SKm;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->w:LX/0SKm;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LikeMaskPassThroughViewAddEvent;

    new-instance v0, LX/1KiH;

    invoke-direct {v0, p0}, LX/1KiH;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LikeMaskPassThroughViewRemoveEvent;

    new-instance v0, LX/0SpU;

    invoke-direct {v0, p0}, LX/0SpU;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/0PL9;

    invoke-direct {v0, p0}, LX/0PL9;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->createMagicGestureEffectAudienceHelper(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)LX/0PLA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->z:LX/0PLA;

    const v0, 0x7f0a3d0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->D:Landroid/view/View;

    const v0, 0x7f0a2a43

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->E:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLL:LX/0OrQ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0OrQ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f:Landroid/view/View;

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLL:LX/0OrQ;

    iget-object v0, v0, LX/0OrQ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f:Landroid/view/View;

    invoke-interface {v2, v0, p0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->OG1(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/streamadaption/StreamAdaptionHandler;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0PNq;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->G:Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->horizontalChainRegisterOpt()Z

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->getRankingEntrancePositionOpt()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0a6fa3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a354c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a69dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

    const v1, 0x7f0a69de

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/17ef;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_5
    const v0, 0x7f0a2a9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v8, :cond_a

    if-eqz v6, :cond_a

    if-eqz v7, :cond_a

    if-eqz v4, :cond_a

    if-nez v9, :cond_c

    if-nez v5, :cond_c

    :cond_a
    :goto_6
    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveClearScreenTriggerHotZoneOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LX/1ZGd;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1ZGe;

    new-instance v0, LX/0Nta;

    invoke-direct {v0, p0}, LX/0Nta;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-direct {v1, v0}, LX/1ZGe;-><init>(LX/0Nta;)V

    invoke-direct {v3, v2, v1}, LX/1ZGd;-><init>(Landroid/content/Context;LX/1ZGe;)V

    check-cast p1, LX/0SKN;

    invoke-virtual {p1, v3}, LX/0SKN;->setFlingDetector(LX/1ZGd;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/00DJ;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/00DJ;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->endToStart:I

    invoke-static {v8, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->endToStart:I

    if-nez v9, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->startToEnd:I

    :cond_d
    invoke-static {v6, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v9, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveClearModelChannel;

    new-instance v0, LX/0PLi;

    invoke-direct {v0, p0}, LX/0PLi;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_10
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/AdjustVideoInteractStreamBottomEvent;

    new-instance v0, LX/0Spu;

    invoke-direct {v0, p0}, LX/0Spu;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_11
    const v0, 0x7f0a684c

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f20(II)V

    goto/16 :goto_2

    :cond_12
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/watch/chatroom/portrait/TopMaskForceHiddenEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->getTopMaskHeightDp()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    const v0, 0x7f041697

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->g20()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->enableMaskShowAfterFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_14

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final p10(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->p10(I)V

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->likeViewsInitExecutePhaseIndex()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->P10()V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->orientationSwitchVisibleExecutePhaseIndex()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->k20()V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->preloadMatchAnchorResourceExecutePhaseIndex()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->l20()V

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadEnableSetting;->loadingViewExecutePhaseIndex()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->R10()V

    :cond_3
    return-void
.end method

.method public final pL()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Pbc;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0Tcu;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v5}, LX/0Tcu;-><init>(ZZ)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0Tcu;

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    invoke-direct {v6, v5, v0}, LX/0Tcu;-><init>(ZZ)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->zj0()Ljava/lang/Class;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v6, v1, v5

    const v0, 0x7f0a3115

    invoke-virtual {v3, v0, v4, v2, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_1
    return-void
.end method

.method public final pj()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->pj()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SbD;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->autoOpenCommentBox:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v1, 0x6

    :goto_1
    new-instance v5, LX/0Sny;

    const-string v0, ""

    invoke-direct {v5, v1, v0}, LX/0Sny;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->autoOpenCommentDelay:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0ZbB;

    invoke-direct {v1, p0, v5}, LX/0ZbB;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;LX/0Sny;)V

    new-instance v0, LX/0VNa;

    invoke-direct {v0}, LX/0VNa;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->autoOpenCommentBox:Ljava/lang/Integer;

    iput-wide v3, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->autoOpenCommentDelay:J

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabUpdateDelaySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabUpdateDelaySetting;->getValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LJII(LX/02LM;)V

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EnterRoomWidgetLoadStatus;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    if-lez v0, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0Zb1;

    invoke-direct {v1, p0}, LX/0Zb1;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    new-instance v0, LX/0VNb;

    invoke-direct {v0}, LX/0VNb;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    goto :goto_2

    :cond_5
    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoardSMB;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoardSMB;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoardSMB;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SbD;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    new-instance v3, LX/0T7O;

    invoke-direct {v3, p0}, LX/0T7O;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v0

    invoke-interface {v0}, LX/0TCc;->LJIILLIIL()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0a5a4d

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0SXv;->LIZ(ZLX/0SMj;ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto/16 :goto_0
.end method

.method public final r10(LX/0S89;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->r10(LX/0S89;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    const-string v2, "AbsInteractionFragment_onPkStateChanged, event="

    const-string v1, "1VNExperienceV1"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0S89;->LIZ:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->l:LX/0353;

    sget-object v0, LX/0J6L;->TOP:LX/0J6L;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->o20(LX/0353;LX/0J6L;Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->m:LX/0353;

    sget-object v0, LX/0J6L;->BOTTOM:LX/0J6L;

    invoke-virtual {p0, v1, v0, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->o20(LX/0353;LX/0J6L;Z)V

    :cond_2
    return-void

    :cond_3
    if-ne v0, v2, :cond_2

    const-string v0, "AbsInteractionFragment_resetAnchorInteractBackground"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->Y10()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceTopSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceTopSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceTopSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->l:LX/0353;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->l:LX/0353;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->l:LX/0353;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->Y10()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->m:LX/0353;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->m:LX/0353;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->m:LX/0353;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final s10(LX/0IWI;)V
    .locals 32

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    move-object/from16 v13, p1

    iget-object v1, v13, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "link_mic_sync"

    invoke-static {v0, v1}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-super {v14, v13}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->s10(LX/0IWI;)V

    iput-object v13, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->H:LX/0IWI;

    iget-object v1, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->x:Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->h:Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13}, Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;->N(LX/0IWI;)V

    :cond_1
    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    invoke-virtual {v0, v13}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->n0(LX/0IWI;)V

    :cond_2
    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->i:Lcom/bytedance/android/livesdk/comp/api/game/linkmic/AbsGameLinkControlWidget;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/AbsGameLinkControlWidget;->N(LX/0IWI;)V

    :cond_3
    iget-object v12, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->z:LX/0PLA;

    const/4 v4, 0x1

    const-string v21, ""

    if-eqz v12, :cond_11

    check-cast v12, LX/0SMl;

    :try_start_0
    iget-object v0, v13, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->magicGestureActivitySei:Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;

    if-eqz v8, :cond_11

    iget v2, v8, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->status:I

    if-ne v2, v4, :cond_6

    iget-boolean v0, v12, LX/0SMl;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    invoke-virtual {v12}, LX/0SMl;->LIZ()V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->actionSchema:Ljava/lang/String;

    iput-object v0, v12, LX/0SMl;->LJ:Ljava/lang/String;

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->pointX:D

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->pointY:D

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->radiusX:D

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->radiusY:D

    iget v8, v8, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->animDuration:I

    move-object/from16 v22, v12

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move/from16 v31, v8

    invoke-virtual/range {v22 .. v31}, LX/0SMl;->LIZIZ(DDDDI)V

    :cond_4
    iget-boolean v0, v12, LX/0SMl;->LJII:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0SMl;->LIZJ(Z)V

    :goto_0
    iput-boolean v0, v12, LX/0SMl;->LJII:Z

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, v12, LX/0SMl;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v12, LX/0SMl;->LJIIIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    if-eq v2, v4, :cond_4

    iput-boolean v4, v12, LX/0SMl;->LJII:Z

    goto/16 :goto_3

    :cond_7
    iget-object v0, v13, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "magic_gesture_activity_sei"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string/jumbo v1, "status"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_9

    iget-boolean v0, v12, LX/0SMl;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v12}, LX/0SMl;->LIZ()V

    const-string v2, "point_x"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    const-string v2, "point_y"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    const-string v2, "radius_x"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v2, "radius_y"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v17

    const-string v1, "animation_duration"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    const-string v1, "resource_id"

    move-object/from16 v0, v21

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "anchor_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v1, "action_schema"

    move-object/from16 v0, v21

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0SMl;->LJ:Ljava/lang/String;

    iget-object v0, v12, LX/0SMl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v12, LX/0SMl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_a

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_9
    iget-object v1, v12, LX/0SMl;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v12, LX/0SMl;->LJIIIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    if-eq v2, v4, :cond_f

    iput-boolean v4, v12, LX/0SMl;->LJII:Z

    goto/16 :goto_3

    :cond_a
    iget v0, v12, LX/0SMl;->LIZJ:I

    int-to-float v4, v0

    int-to-float v0, v2

    div-float/2addr v4, v0

    :goto_1
    iget v3, v12, LX/0SMl;->LIZLLL:I

    int-to-double v8, v3

    mul-double/2addr v8, v5

    iget v0, v12, LX/0SMl;->LIZJ:I

    int-to-double v6, v0

    mul-double v6, v6, v19

    int-to-double v0, v1

    mul-double/2addr v10, v0

    float-to-double v4, v4

    mul-double v0, v10, v4

    sub-double/2addr v8, v0

    iget-object v0, v12, LX/0SMl;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v15, 0x2

    div-int/2addr v3, v15

    int-to-double v0, v3

    sub-double/2addr v8, v0

    int-to-double v2, v2

    mul-double v2, v2, v17

    mul-double v0, v2, v4

    sub-double/2addr v6, v0

    iget v1, v12, LX/0SMl;->LIZJ:I

    iget-object v0, v12, LX/0SMl;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v15

    int-to-double v0, v1

    sub-double/2addr v6, v0

    int-to-double v0, v15

    mul-double/2addr v10, v0

    mul-double/2addr v10, v4

    double-to-int v15, v10

    mul-double/2addr v2, v0

    mul-double/2addr v2, v4

    double-to-int v4, v2

    iget v0, v12, LX/0SMl;->LJFF:I

    if-ne v15, v0, :cond_b

    iget v0, v12, LX/0SMl;->LJI:I

    if-eq v4, v0, :cond_d

    :cond_b
    iget-object v0, v12, LX/0SMl;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v15, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_c
    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v12, LX/0SMl;->LJIIIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iput v15, v12, LX/0SMl;->LJFF:I

    iput v4, v12, LX/0SMl;->LJI:I

    iget-object v1, v12, LX/0SMl;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v12, LX/0SMl;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    iget-object v2, v12, LX/0SMl;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, v12, LX/0SMl;->LJIIIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    iget-object v1, v12, LX/0SMl;->LJIIIZ:Landroid/view/View;

    double-to-float v0, v8

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, v12, LX/0SMl;->LJIIIZ:Landroid/view/View;

    double-to-float v0, v6

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v5

    iget-object v0, v12, LX/0SMl;->LJIIJ:LX/0PLD;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v12, LX/0SMl;->LJIIJ:LX/0PLD;

    add-int/lit8 v0, v16, 0x1

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    iget-boolean v0, v12, LX/0SMl;->LJII:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v0}, LX/0SMl;->LIZJ(Z)V

    :goto_2
    iput-boolean v0, v12, LX/0SMl;->LJII:Z

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_11
    :goto_3
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_22

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBoardsAudienceReportSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveSeiMessage, seiData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v13, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v3, :cond_20

    new-instance v1, LX/0Shu;

    const/16 v2, 0x3fff

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v2}, LX/0Shu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v3, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->liveBoardsSeiData:Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;

    if-eqz v2, :cond_1d

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->boardId:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object/from16 v0, v21

    :cond_12
    iput-object v0, v1, LX/0Shu;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->roomId:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object/from16 v0, v21

    :cond_13
    iput-object v0, v1, LX/0Shu;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->anchorId:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object/from16 v0, v21

    :cond_14
    iput-object v0, v1, LX/0Shu;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->timestamp:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object/from16 v0, v21

    :cond_15
    iput-object v0, v1, LX/0Shu;->LJFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->bizType:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, "board"

    :cond_16
    iput-object v0, v1, LX/0Shu;->LJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->boardSource:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, "0"

    :cond_17
    iput-object v0, v1, LX/0Shu;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->boardType:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string/jumbo v0, "semi_customized"

    :cond_18
    iput-object v0, v1, LX/0Shu;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->aiSummaryContent:Ljava/lang/String;

    if-nez v0, :cond_19

    move-object/from16 v0, v21

    :cond_19
    iput-object v0, v1, LX/0Shu;->LJII:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->recTemplateId:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object/from16 v0, v21

    :cond_1a
    iput-object v0, v1, LX/0Shu;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->generateVersion:Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object/from16 v0, v21

    :cond_1b
    iput-object v0, v1, LX/0Shu;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->artTextTemplateId:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object/from16 v21, v0

    :cond_1c
    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Shu;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->streamWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, v1, LX/0Shu;->LJIIJ:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->streamHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v1, LX/0Shu;->LJIIJJI:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/LiveBoardsSeiData;->boardItems:Ljava/util/List;

    iput-object v0, v1, LX/0Shu;->LJIIL:Ljava/util/List;

    :cond_1d
    iget-object v0, v1, LX/0Shu;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0Shm;->LIZJ(LX/0Shu;)V

    goto :goto_6

    :cond_1e
    const/4 v0, 0x0

    goto :goto_5

    :cond_1f
    const/4 v0, 0x0

    goto :goto_4

    :cond_20
    iget-object v0, v13, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object/from16 v21, v0

    :cond_21
    invoke-static/range {v21 .. v21}, LX/0Shm;->LIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_22
    :goto_6
    iget-object v1, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->A:Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;

    if-eqz v1, :cond_23

    iget-object v0, v13, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;->N(Ljava/lang/String;)V

    :cond_23
    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->C:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v13}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->O(LX/0IWI;)V

    :cond_24
    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLZZ:LX/1Byf;

    if-eqz v0, :cond_25

    invoke-interface {v0, v13}, LX/1Byf;->LIZ(LX/0IWI;)V

    :cond_25
    iget-object v0, v13, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_26

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->battleId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_26

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->wo()V

    :cond_26
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorAdvancePushStreamSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorAdvancePushStreamSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorAdvancePushStreamSwitchSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->n:LX/0353;

    if-eqz v0, :cond_29

    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_29

    iget-object v0, v13, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const/16 v3, 0x8

    if-eqz v0, :cond_28

    const-string v2, "live_stream_count_down_sei"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v13, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    iget-object v1, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->n:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v2, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->n:LX/0353;

    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0P24;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0S5O;->LIZIZ(LX/0353;Ljava/util/List;Landroid/content/Context;)V

    iget-object v2, v14, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0P0m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_7

    :cond_27
    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->n:LX/0353;

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v2, v14, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0P0m;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_28
    iget-object v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->n:LX/0353;

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v2, v14, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0P0m;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :catch_0
    :cond_29
    :goto_7
    iget-object v1, v14, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveSeiUpdateChannel;

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2a
    return-void
.end method

.method public final sF()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PV0()LX/0PfT;

    move-result-object v1

    new-instance v0, LX/0TrP;

    invoke-direct {v0, p0, v1}, LX/0TrP;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;LX/0PfT;)V

    invoke-interface {v1, v0}, LX/0PfT;->LIZLLL(LX/0T3k;)Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a3ce6

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLIIL:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final u5()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/ICommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ICommentService;

    invoke-interface {v0}, Lcom/bytedance/android/live/ICommentService;->R32()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a6932

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final vM()V
    .locals 8

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->um1()Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    move-result-object v7

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/4 v5, 0x1

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->fK1(ZLcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveNormalPollEffectWidget;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->advancedPollInfo:Lcom/bytedance/android/livesdk/model/PollInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    if-eqz v7, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveGiftPollEffectWidget"

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f0a4860

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    new-instance v3, LX/0SpV;

    invoke-direct {v3, v7, v2, v1}, LX/0SpV;-><init>(Lcom/bytedance/android/widget/Widget;LX/0SXv;I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->LIVE_POLL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0Sz1;

    invoke-direct {v0, v3}, LX/0Sz1;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLZ:Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;->Ka3()Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLZ:Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;->Pa3()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLZ:Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;->Na3()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move v6, v5

    :goto_2
    const v2, 0x7f0a4909

    if-eqz v6, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveNormalPollEffectWidget"

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0SpV;

    invoke-direct {v3, v4, v1, v2}, LX/0SpV;-><init>(Lcom/bytedance/android/widget/Widget;LX/0SXv;I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZIJLIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->LIVE_POLL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0SpW;

    invoke-direct {v0, v3}, LX/0SpW;-><init>(LX/0Pbd;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    return-void

    :cond_7
    iget-object v0, v1, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final vq()V
    .locals 4

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->Pw2()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->c11()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0a3d07

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final vy()V
    .locals 3

    new-instance v0, LX/17yu;

    invoke-direct {v0}, LX/17yu;-><init>()V

    invoke-static {v0}, LX/0TIC;->LIZ(LX/0Tmm;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->m90()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a4a07

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final w00()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->w00()V

    new-instance v1, LX/1Khw;

    invoke-direct {v1, p0}, LX/1Khw;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/07zL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final wG()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Pbc;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->zc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getFrameSlotWidget()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a7a11

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void
.end method

.method public final wo()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->H:LX/0IWI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IWI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchAudienceWidgetLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PV0()LX/0PfT;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchAudienceWidgetLoaded;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    sget-object v1, LX/0dc2;->ENTER_ROOM:LX/0dc2;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->H:LX/0IWI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0PfT;->LJII(LX/0dc2;LX/0IWI;)Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchAudienceWidgetV2;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->g:Lcom/bytedance/android/widget/Widget;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;->N()Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0PfT;->LJIIJ(Lcom/bytedance/android/widget/Widget;LX/0TeM;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->g:Lcom/bytedance/android/widget/Widget;

    const/4 v1, 0x0

    const v0, 0x7f0a4eb4

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1
    return-void
.end method

.method public final xp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->d20(Landroid/view/View;)V

    return-void
.end method

.method public final y10(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->y10(Landroid/view/View;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBoardsEffectHelper()LX/0Shl;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBoardsAudienceReportSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Shm;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    sput-object v2, LX/0Shm;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/RtcSeiReceivedChannel;

    new-instance v0, LX/0Pcp;

    invoke-direct {v0}, LX/0Pcp;-><init>()V

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final y4()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->enablePinCard()Z

    move-result v0

    const v3, 0x7f0a492d

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, p0, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->QC1(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-interface {v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->MW()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Soh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Sok;

    invoke-direct {v0, v2, v3, v1}, LX/0Sok;-><init>(LX/0SXv;ILjava/lang/Class;)V

    new-instance v1, LX/1Khr;

    invoke-direct {v1, v0}, LX/1Khr;-><init>(LX/0Pbd;)V

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->zP(LX/1Khr;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void

    :cond_2
    iget-object v0, v2, LX/0SXv;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-interface {v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->MW()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final yN()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->enableSubCommonGuideCard()Z

    move-result v0

    const v4, 0x7f0a8051

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJZ:LX/0SXv;

    new-instance v1, LX/17Yz;

    invoke-direct {v1, p0}, LX/17Yz;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/pincard/SubscriptionCommonGuidanceLiveCardWidget;

    invoke-virtual {v2, v3, v1, v4, v0}, LX/0SXv;->LIZ(ZLX/0SMj;ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/pincard/SubscriptionCommonGuidanceLiveCardWidget;

    invoke-virtual {v1, v4, v0, v3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void
.end method

.method public final zs()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->C:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_0

    const-string v0, "loadAiCoachNpcWidget: loading widget"

    const-string v3, "AiCoachAudienceNpc"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v1, 0x7f0a043c

    const-class v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->C:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadAiCoachNpcWidget: widget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->C:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
