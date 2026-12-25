.class public final LX/1LRh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgl;
.implements LX/0SHQ;
.implements LX/0SHP;
.implements LX/0S1j;
.implements LX/1LRr;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

.field public final LLJJIJIIJIL:LX/1LRu;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public LLJJJIL:LX/1Xi6;

.field public LLJJJJ:LX/15hz;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:LX/0SKM;

.field public final LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJLIL:LX/03zJ;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;

.field public LLJLL:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

.field public LLJLLIL:LX/1L9H;

.field public final LLJLLL:LX/17Hi;

.field public LLJZ:LX/1duy;

.field public LLJZIJLIL:LX/0iZG;

.field public LLL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

.field public LLLF:LX/1LRk;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:LX/17Xx;

.field public LLLFZ:LX/0SIw;

.field public LLLI:Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

.field public LLLII:Z

.field public final LLLIIII:Ljava/util/concurrent/locks/ReentrantLock;

.field public LLLIIIIL:Ljava/lang/Object;

.field public LLLIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;LX/1LRu;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LRh;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iput-object p3, p0, LX/1LRh;->LLJJIJIIJIL:LX/1LRu;

    iput-object p4, p0, LX/1LRh;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a4921

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LRh;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-interface {p3}, LX/1LRu;->LLLLLILLIL()LX/0SKN;

    move-result-object v0

    iput-object v0, p0, LX/1LRh;->LLJJJJLIIL:LX/0SKM;

    const v0, 0x7f0a0681

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1LRh;->LLJJL:Landroid/view/View;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1LRh;->LLJLIL:LX/03zJ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteRepeatRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteRepeatRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteRepeatRequestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/1LRh;->LLJLLL:LX/17Hi;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LRh;->LLLFF:LX/02zH;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1LRh;->LLLIIII:Ljava/util/concurrent/locks/ReentrantLock;

    return-void

    :cond_0
    new-instance v0, LX/17Hi;

    invoke-direct {v0}, LX/17Hi;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    const-class v2, LX/0SNL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    iget-object v5, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/WidgetLoadedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRh;I)V

    invoke-virtual {v6, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_2

    move-object v6, v3

    :cond_2
    iget-object v5, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenLongClickEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1LRh;I)V

    invoke-virtual {v6, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    iget-object v2, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    iget-object v1, v4, LX/1LRh;->LL:Landroid/content/Context;

    iget-object v0, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-interface {v5, v1, v0, v2}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->SH0(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v5, v4, LX/1LRh;->LLJLIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0RzD;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v5, v4, LX/1LRh;->LLJLIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SK9;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->KF()LX/0SFr;

    move-result-object v2

    if-eqz v2, :cond_5c

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0SFr;->LIZIZ(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_5

    move-object v6, v3

    :cond_5
    iget-object v5, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveOpenCustomPollLynxEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xea

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRh;I)V

    invoke-virtual {v6, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v6, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_7

    move-object v6, v3

    :cond_7
    iget-object v5, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessIsCountingDownRoundStart;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1LRh;I)V

    invoke-virtual {v6, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessExitGameEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1LRh;I)V

    invoke-virtual {v6, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessFreelyStartChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRh;I)V

    invoke-virtual {v6, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_8
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ttlive_room"

    const-string v0, "prepare load widget"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pT(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    :cond_9
    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isAnchorGiftEnable()Z

    move-result v0

    if-nez v0, :cond_5a

    :goto_2
    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isMessageEnable()Z

    move-result v0

    if-nez v0, :cond_58

    :goto_3
    iget-object v1, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;->getLiveNameFrameWidget()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/asr/ILiveAsrHostService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/asr/ILiveAsrHostService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/asr/ILiveAsrHostService;->ZZ0()Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableCommentAreaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableCommentAreaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestDisableCommentAreaSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Kv1(Z)Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a4ff2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;

    iput-object v0, v4, LX/1LRh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;

    :cond_c
    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;-><init>()V

    const v0, 0x7f0a7a20

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    sget-object v0, LX/1LRg;->LJJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-interface {v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->MW()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a492d

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-static {}, LX/1LRg;->LIZJ()Lcom/bytedance/android/live/banner/IBannerService;

    move-result-object v5

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/live/banner/IBannerService;->Xe1(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v2, v5, v4, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->value()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    new-instance v2, LX/1L69;

    invoke-direct {v2, v5, v4}, LX/1L69;-><init>(Lcom/bytedance/android/live/banner/IBannerService;LX/1LRh;)V

    invoke-interface {v5, v0, v1, v2}, Lcom/bytedance/android/live/banner/IBannerService;->TH(JLX/0Syt;)V

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->dD0()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a32e6

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeAnnouncementContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeAnnouncementContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeAnnouncementContainerSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    sget-object v0, LX/1LRg;->LJJJJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/announcement/IAnnouncementService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/announcement/IAnnouncementService;->tV1()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a4959

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_10
    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->JX1()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a8ac2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v1, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->lE2()Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x43

    invoke-direct {v2, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->value()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ttlive_comment"

    const-string v0, "CommentWidget is load."

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/widget/LiveCloseWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/widget/LiveCloseWidget;-><init>()V

    const v0, 0x7f0a47ed

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isOfficial()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v7, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJJIIZI()Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;->qN2()Ljava/lang/Class;

    move-result-object v6

    new-array v5, v11, [Ljava/lang/Object;

    new-instance v2, LX/0Sae;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Sae;-><init>(J)V

    aput-object v2, v5, v12

    const v0, 0x7f0a9abb

    invoke-virtual {v7, v0, v6, v11, v5}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x42

    invoke-direct {v2, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->value()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_12
    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v1

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Dq2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/1LRg;->LJJIIZI()Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/userinfowidget/IUserInfoWidgetService;->L00()Lcom/bytedance/android/livesdk/userinfowidget/LiveToggleWatermarkWidget;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a4a29

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_14
    iget-object v0, v4, LX/1LRh;->LLLIIIIL:Ljava/lang/Object;

    if-nez v0, :cond_56

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v0, v2, :cond_17

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_56

    :cond_17
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->NW(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_19

    move-object v0, v3

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-ne v0, v2, :cond_53

    iget-object v6, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_1a

    move-object v6, v3

    :cond_1a
    iget-object v5, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/MainScreenPinnedWidgetLoadedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xec

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRh;I)V

    invoke-virtual {v6, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    :goto_4
    iget-object v1, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->GR()Lcom/bytedance/android/livesdk/share/LiveShareWidget;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJJII()Lcom/bytedance/android/live/slot/ISlotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getBarrageWidget()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a7a06

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJJII()Lcom/bytedance/android/live/slot/ISlotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getFrameSlotWidget()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a7a11

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJJII()Lcom/bytedance/android/live/slot/ISlotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getFrameL2SlotWidget()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a3064

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v1, 0x7f0a31c0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/StickerHintWidget;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1c

    move-object v0, v3

    :cond_1c
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isStar()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/1LRh;->LLJJL:Landroid/view/View;

    invoke-static {v12, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v1, 0x7f0a0681

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_1d
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->getRoomStatus()LX/0SJm;

    move-result-object v2

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SJm;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->D90()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a69dd

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_1f
    iget-object v1, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    sget-object v0, LX/1LRg;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->oO1()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_20

    move-object v0, v3

    :cond_20
    invoke-static {v0}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_21

    move-object v0, v3

    :cond_21
    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_22

    move-object v0, v3

    :cond_22
    invoke-static {v0}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_23

    move-object v0, v3

    :cond_23
    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_24

    move-object v0, v3

    :cond_24
    invoke-static {v0}, LX/0Hot;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_25
    const-class v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/banner/IBannerService;

    iget-object v10, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v10, :cond_26

    move-object v10, v3

    :cond_26
    iget-object v13, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v14, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v14, :cond_27

    move-object v14, v3

    :cond_27
    iget-object v15, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-interface/range {v9 .. v15}, Lcom/bytedance/android/live/banner/IBannerService;->MD(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZLcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_28
    iget-object v5, v4, LX/1LRh;->LL:Landroid/content/Context;

    if-eqz v5, :cond_48

    sget-object v6, LX/0SbG;->SLOT:LX/0SbG;

    iget-object v2, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_29

    move-object v2, v3

    :cond_29
    new-instance v1, LX/1Dta;

    iget-object v0, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-direct {v1, v5, v0}, LX/1Dta;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;)V

    invoke-virtual {v6, v2, v1}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->MORE:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_2a

    move-object v1, v3

    :cond_2a
    new-instance v0, LX/0goD;

    invoke-direct {v0}, LX/0goD;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->LIVE_CENTER:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_2b

    move-object v1, v3

    :cond_2b
    new-instance v0, LX/0goD;

    invoke-direct {v0}, LX/0goD;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->SETTING:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_2c

    move-object v1, v3

    :cond_2c
    new-instance v0, LX/0gia;

    invoke-direct {v0, v5}, LX/0gia;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->INTRO:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_2d

    move-object v1, v3

    :cond_2d
    new-instance v0, LX/0giY;

    invoke-direct {v0, v5}, LX/0giY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->LIVE_TITLE:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_2e

    move-object v1, v3

    :cond_2e
    new-instance v0, LX/0hI1;

    invoke-direct {v0}, LX/0hI1;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->LIVE_EVENT:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_2f

    move-object v1, v3

    :cond_2f
    new-instance v0, LX/0gUA;

    invoke-direct {v0, v5}, LX/0gUA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->EVENT_PROMOTION:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_30

    move-object v1, v3

    :cond_30
    new-instance v0, LX/0hIP;

    invoke-direct {v0, v5}, LX/0hIP;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    const-class v0, Lcom/bytedance/android/live/ICommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/ICommentService;

    iget-object v0, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_31

    move-object v0, v3

    :cond_31
    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/live/ICommentService;->Y41(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, LX/0SbG;->COMMERCIAL_CONTENT_TOGGLE:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_32

    move-object v1, v3

    :cond_32
    new-instance v0, LX/0gdU;

    invoke-direct {v0}, LX/0gdU;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v1

    iget-object v0, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_33

    move-object v0, v3

    :cond_33
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->us1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrisbeeTaskIconShowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/FrisbeeTaskIconShowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrisbeeTaskIconShowSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v2, LX/0SbG;->TASK:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_34

    move-object v1, v3

    :cond_34
    new-instance v0, LX/0ig5;

    invoke-direct {v0, v5}, LX/0ig5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_35
    sget-object v5, LX/0SbG;->MUTE_MIC:LX/0SbG;

    iget-object v2, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_36

    move-object v2, v3

    :cond_36
    new-instance v1, LX/0gnn;

    iget-object v0, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-direct {v1, v0}, LX/0gnn;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5, v2, v1}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v6, LX/0SbG;->STABLE_MODE:LX/0SbG;

    iget-object v5, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v5, :cond_52

    move-object v2, v3

    :goto_5
    new-instance v1, LX/0gmd;

    if-nez v5, :cond_37

    move-object v5, v3

    :cond_37
    iget-object v0, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-direct {v1, v0, v5}, LX/0gmd;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6, v2, v1}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_38
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v5, LX/0SbG;->NOISE_SUPPRESSION:LX/0SbG;

    iget-object v2, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_39

    move-object v2, v3

    :cond_39
    new-instance v1, LX/0gHX;

    iget-object v0, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-direct {v1, v0}, LX/0gHX;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5, v2, v1}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_3a
    sget-object v2, LX/0SbG;->TOPICS_DISABLE:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_3b

    move-object v1, v3

    :cond_3b
    new-instance v0, LX/0hHv;

    invoke-direct {v0}, LX/0hHv;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    iget-object v1, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_3c

    move-object v1, v3

    :cond_3c
    iget-object v0, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_3d

    move-object v0, v3

    :cond_3d
    invoke-static {v1, v0}, LX/0hbC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostAiGeneratedToggleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostAiGeneratedToggleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostAiGeneratedToggleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v2, LX/0SbG;->AI_GENERATED:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_3e

    move-object v1, v3

    :cond_3e
    new-instance v0, LX/0gd3;

    invoke-direct {v0}, LX/0gd3;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_3f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachToolbarEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachToolbarEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachToolbarEntranceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v13, LX/0SOH;->AI_COACH:LX/0SOH;

    iget-object v14, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v14, :cond_40

    move-object v14, v3

    :cond_40
    new-instance v15, LX/17GD;

    invoke-direct {v15}, LX/17GD;-><init>()V

    const/16 v17, 0x4

    move/from16 v16, v12

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0SOH;->load$default(LX/0SOH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;ZILjava/lang/Object;)Lkotlin/Unit;

    :cond_41
    iget-object v0, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_42

    move-object v0, v3

    :cond_42
    invoke-static {v0}, LX/0fwN;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v2, LX/0SbG;->FLOAT_WINDOW:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_43

    move-object v1, v3

    :cond_43
    new-instance v0, LX/0gUs;

    invoke-direct {v0}, LX/0gUs;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_44
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAutoPostLivingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAutoPostLivingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAutoPostLivingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_45

    move-object v0, v3

    :cond_45
    invoke-static {v0}, LX/0h5Z;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v2, LX/0SbG;->LIVE_HIGHLIGHT:LX/0SbG;

    iget-object v1, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_46

    move-object v1, v3

    :cond_46
    new-instance v0, LX/0h5l;

    invoke-direct {v0}, LX/0h5l;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_47
    iget-object v0, v4, LX/1LRh;->LLJJIJIIJIL:LX/1LRu;

    invoke-interface {v0}, LX/1LRu;->OR()V

    :cond_48
    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v2, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    new-instance v1, LY/AObserverS170S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v6, v0}, LY/AObserverS170S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, LX/1LRh;->LLJJIJIIJIL:LX/1LRu;

    invoke-interface {v0}, LX/1LRu;->ra()V

    iget-object v2, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_49

    move-object v2, v3

    :cond_49
    const-class v1, Lcom/bytedance/android/live/gift/DutyGiftChangedEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x44

    invoke-direct {v2, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->value()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/unityanimation/service/IUnityAnimationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/unityanimation/service/IUnityAnimationService;

    invoke-interface {v0}, Lcom/bytedance/android/live/unityanimation/service/IUnityAnimationService;->u02()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(Ljava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_4a

    move-object v0, v3

    :cond_4a
    invoke-static {v0}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v7, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJJIFFI()Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->B43()Ljava/lang/Class;

    move-result-object v6

    new-array v5, v11, [Ljava/lang/Object;

    new-instance v2, LX/0Sae;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Sae;-><init>(J)V

    aput-object v2, v5, v12

    const v0, 0x7f0a781c

    invoke-virtual {v7, v0, v6, v11, v5}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v7, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJJIFFI()Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->kD1()Ljava/lang/Class;

    move-result-object v6

    new-array v5, v11, [Ljava/lang/Object;

    new-instance v2, LX/0Sae;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Sae;-><init>(J)V

    aput-object v2, v5, v12

    const v0, 0x7f0a781d

    invoke-virtual {v7, v0, v6, v11, v5}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_4b
    iget-object v6, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_4c

    move-object v6, v3

    :cond_4c
    iget-object v5, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RevenueAuthSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xed

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRh;I)V

    invoke-virtual {v6, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_4d

    move-object v0, v3

    :cond_4d
    invoke-static {v0}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveExtendScreenOfflineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveExtendScreenOfflineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveExtendScreenOfflineSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v1, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    const v0, 0x7f0a47bd

    invoke-virtual {v2, v0, v1, v11}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    iput-object v1, v4, LX/1LRh;->LLLI:Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;

    if-eqz v1, :cond_4e

    iget-object v0, v4, LX/1LRh;->LLJJJJLIIL:LX/0SKM;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/broadcast/extendedscreen/ExtendedScreenWidget;->T(LX/0SKM;)V

    :cond_4e
    invoke-static {}, LX/1LRg;->LJJIII()Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    invoke-static {}, LX/0CJc;->LJII()V

    invoke-static {}, LX/1LRg;->LJJIII()Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    invoke-static {}, LX/0CJc;->LJIIJ()V

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/EndWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/EndWidget;-><init>()V

    const v0, 0x7f0a28cc

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Rq1()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a186e

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_4f

    move-object v0, v3

    :cond_4f
    invoke-static {v0}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/1LRg;->LJIJ()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ozy;->LJII()V

    :cond_50
    iget-object v1, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_51

    move-object v3, v0

    :cond_51
    invoke-static {v1, v3}, LX/0J8k;->LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_52
    move-object v2, v5

    goto/16 :goto_5

    :cond_53
    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_54

    move-object v0, v3

    :cond_54
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1b

    iget-object v0, v4, LX/1LRh;->LLLIIIIL:Ljava/lang/Object;

    if-nez v0, :cond_1b

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    iget-object v1, v4, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_55

    move-object v0, v3

    :cond_55
    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->TW0(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tyu;

    move-result-object v0

    iput-object v0, v4, LX/1LRh;->LLLIIIIL:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_56
    iget-object v2, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_57

    move-object v2, v3

    :cond_57
    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentEntranceVisibleEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v4, LX/1LRh;->LL:Landroid/content/Context;

    if-eqz v5, :cond_1b

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const-string v1, "star_comment_entrance_visible"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1, v3}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_4

    :cond_58
    iget-object v2, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_59

    move-object v2, v3

    :cond_59
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentOrMessageData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_3

    :cond_5a
    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v1

    iget-object v0, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftWidget(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v2

    iget-object v1, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a9c2d

    invoke-virtual {v1, v0, v2, v11}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    goto/16 :goto_2

    :cond_5b
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_5c
    move-object v0, v3

    goto/16 :goto_1
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V
    .locals 6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, LX/0SJ2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CommentOrMessageData;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0SJ4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0SJ7;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1LRh;->LLLFZ:LX/0SIw;

    const/4 v0, 0x1

    sput-boolean v0, LX/0RtN;->LIZ:Z

    invoke-static {}, LX/0HSq;->LIZLLL()V

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    sput-wide v2, LX/0HSq;->LJI:J

    sput-wide v0, LX/0HSq;->LJII:J

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    const-class v2, LX/1KU6;

    new-instance v1, LX/0rbg;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->linkmicType:I

    invoke-direct {v1, v0}, LX/0rbg;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    const-class v3, LX/1K5H;

    new-instance v2, LX/1JgM;

    iget v1, v4, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->roleType:I

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->existLinkmic:Z

    invoke-direct {v2, v1, v0}, LX/1JgM;-><init>(IZ)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/live/banner/IBannerService;)V
    .locals 13

    iget-object v0, p0, LX/1LRh;->LLJLL:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-object v7, p1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-interface {v7}, Lcom/bytedance/android/live/banner/IBannerService;->O50()Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v2, LX/0Saw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Saw;-><init>(J)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const v0, 0x7f0a8a82

    invoke-virtual {v6, v0, v5, v4, v3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    iput-object v0, p0, LX/1LRh;->LLJLL:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    iget-object v8, p0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/live/banner/IBannerService;->Qi0(Landroidx/lifecycle/LifecycleOwner;JZZ)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1LRh;->LLJJIJIIJIL:LX/1LRu;

    invoke-interface {v0}, LX/1LRu;->eK()V

    return-void
.end method

.method public final LJFF(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V
    .locals 5

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->scene:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->eM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFk;

    invoke-interface {v0, p2, v4}, LX/0BFk;->LIZ(Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-instance v2, LX/0hta;

    invoke-direct {v2}, LX/0hta;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hta;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0hta;->LIZ:Landroid/content/Context;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/0hta;->LIZJ:Ljava/lang/String;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->displayDuration:J

    iput-wide v0, v2, LX/0hta;->LJ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hta;->LJFF:Z

    iput-object v4, v2, LX/0hta;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iput-object v3, v2, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/10Sx;->LJIIL(LX/0hta;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->displayDuration:J

    invoke-static {v0, v1, v3, v2}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final NR(Lcom/bytedance/android/livesdkapi/message/BaseMessage;)V
    .locals 6

    if-nez p1, :cond_0

    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomNotifyEvent;

    invoke-virtual {v4, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeAdvanceMessage;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PrivilegeAnnouncementEvent;

    invoke-virtual {v4, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopEffectEvent;

    invoke-virtual {v4, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    invoke-virtual {p1}, LX/0BEM;->supportDisplayText()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0PR3;->LIZJ(LX/0BEM;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v1

    :cond_7
    invoke-static {v2, v3, v4}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v5

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->delayDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS41S0300000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, v5, p1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->delayDuration:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    return-void

    :cond_8
    invoke-virtual {p0, v5, p1}, LX/1LRh;->LJFF(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_0

    :cond_a
    const-string v0, "characterParsingError"

    invoke-static {p1, v0}, LX/0PR3;->LIZ(LX/0BEM;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/HostBoardMessage;

    if-eqz v0, :cond_d

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/HostBoardMessage;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/HostBoardMessage;->board:Lwebcast/data/host_board/MultiHostBoard;

    sget-object v1, LX/0S4S;->BROADCAST:LX/0S4S;

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-interface {v3, v2, v1, v4}, Lcom/bytedance/android/live/billboard/IBillboardService;->rb2(Lwebcast/data/host_board/MultiHostBoard;LX/0S4S;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    return-void

    :cond_d
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1LRh;->LLL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJI:LX/0iPr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iPr;->LIZLLL:LX/1Qji;

    invoke-virtual {v0, p1, p2, p3}, LX/1Qji;->LJII(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 5

    sget-object v0, LX/1LRg;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v1, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendScreenCloseEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return v3

    :cond_2
    iget-object v1, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0T8F;->SHOWING:LX/0T8F;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterDismissEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return v3

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->isShowStickerView()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->hideStickerView()V

    return v3

    :cond_6
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return v3
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {}, LX/0TCI;->LIZ()LX/0TCJ;

    move-result-object v1

    iget-object v0, v1, LX/0TCJ;->LIZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object v0, v1, LX/0TCJ;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0TCJ;->LIZLLL:LX/0ttD;

    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->stop()V

    invoke-static {}, LX/1LRg;->LIZLLL()Lcom/bytedance/android/livesdk/IBarrageService;

    move-result-object v3

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->SY(J)V

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LRh;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RzN;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0RzN;->LIZ(J)V

    :cond_3
    const-string v0, "livesdk_anchor_end_rankings_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getGiftRankSwitchStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const-string v1, "close"

    :goto_0
    const-string v0, "ranking_status"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LJI()V

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->Br0()V

    invoke-static {}, LX/1LRg;->LJJIIJ()Lcom/bytedance/android/live/toolbar/IToolbarService;

    move-result-object v1

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->at(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;->hh(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_8
    const-class v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-interface {v1, v2}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->hh(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJJIIZ()Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->Vh2()V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->w03(LX/0S4S;Ljava/lang/Long;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Pj1()V

    return-void

    :cond_a
    const-string v1, "open"

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 6

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1LRh;->LLLII:Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pT(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    :cond_0
    iget-object v1, p0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v1, v0}, LX/0J8k;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v4, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    invoke-static {v4}, LX/0S0L;->LJIILL(LX/0S0P;)V

    iget-object v1, p0, LX/1LRh;->LLLF:LX/1LRk;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1LRk;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    iput-object v3, v1, LX/1LRk;->LL:LX/0SHP;

    :cond_3
    iget-object v0, p0, LX/1LRh;->LLJZIJLIL:LX/0iZG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    :cond_4
    iget-object v0, p0, LX/1LRh;->LLJZ:LX/1duy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1duy;->onDestroy()V

    :cond_5
    iget-object v0, p0, LX/1LRh;->LLL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->onDestroy()V

    :cond_6
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->stop()V

    iget-object v0, p0, LX/1LRh;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, LX/1LRh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenHolderWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, LX/1LRh;->LLLFFI:LX/17Xx;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/17Xx;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    iput-object v3, v1, LX/17Xx;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v3, v1, LX/17Xx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    iput-object v3, p0, LX/1LRh;->LLLFFI:LX/17Xx;

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v5

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1LRh;->LLJJJIL:LX/1Xi6;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    :cond_a
    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v5

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1LRh;->LLJJJJ:LX/15hz;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    :cond_c
    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v5

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0TIk;

    invoke-direct {v0, v2}, LX/0TIk;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->stopMessage(LX/0TIk;)V

    :cond_e
    iput-object v3, p0, LX/1LRh;->LLJJJIL:LX/1Xi6;

    iget-object v0, p0, LX/1LRh;->LLJJJJLIIL:LX/0SKM;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0SKM;->LLILLL()V

    :cond_f
    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v5

    iget-object v1, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_10

    move-object v1, v3

    :cond_10
    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->LLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v1

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Hn2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {}, LX/1LRg;->LIZJ()Lcom/bytedance/android/live/banner/IBannerService;

    move-result-object v5

    iget-object v1, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_13

    move-object v1, v3

    :cond_13
    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/live/banner/IBannerService;->LLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->sN1()V

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v5

    iget-object v1, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_15

    move-object v1, v3

    :cond_15
    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->LLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v1

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_17

    move-object v0, v3

    :cond_17
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->OO2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {}, LX/1LRg;->LJJIII()Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    invoke-static {v0}, LX/0CJc;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIJ()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v1

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_19

    move-object v0, v3

    :cond_19
    invoke-virtual {v1, v0}, LX/0Ozy;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJJIIZ()Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->Vh2()V

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->leaveLive()V

    sget-object v0, LX/1LRg;->LJJJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->leaveLive()V

    sget-object v0, LX/0TNA;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    if-ne v4, v0, :cond_1a

    invoke-static {}, LX/0SC9;->LJIILLIIL()V

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    invoke-static {v4}, LX/0SEU;->LJII(LX/0S0P;)V

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1b

    move-object v0, v3

    :cond_1b
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0SEU;->LJIIIIZZ(LX/0S0P;J)V

    :cond_1c
    const-class v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1d

    move-object v0, v3

    :cond_1d
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->E8(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0SzW;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1e

    move-object v3, v0

    :cond_1e
    invoke-static {v3}, LX/0hbC;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->enable()Z

    move-result v2

    const/4 v10, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    const-class v2, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    iget-object v3, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    invoke-interface {v4, v3, v2}, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;->rY(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    const-class v2, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    iget-object v4, v0, LX/1LRh;->LL:Landroid/content/Context;

    iget-object v5, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v5, :cond_2

    move-object v5, v10

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0xe6

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRh;I)V

    const/4 v2, 0x3

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v7

    new-instance v8, LX/1LT4;

    invoke-direct {v8}, LX/1LT4;-><init>()V

    new-instance v9, LX/17OY;

    invoke-direct {v9}, LX/17OY;-><init>()V

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->Ju0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0SLe;LX/0SLg;)V

    const-class v2, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_3

    move-object v2, v10

    :cond_3
    invoke-interface {v3, v2}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->yM2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, Lcom/bytedance/android/livesdk/LivesdkMockBackgroundWhiteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/LivesdkMockBackgroundWhiteSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/LivesdkMockBackgroundWhiteSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_4
    const-string v2, "portrait"

    invoke-static {v2}, LX/0SAO;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    sget-object v3, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v2, LX/0q8Z;

    invoke-direct {v2}, LX/0q8Z;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/1LRh;->LL:Landroid/content/Context;

    invoke-static {v2}, LX/0Mqc;->LIZLLL(Landroid/content/Context;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v14, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_5

    move-object v2, v10

    :cond_5
    invoke-static {v3, v14, v2}, LX/0S0L;->LJIIL(Landroid/os/Handler;LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v4, LX/0SC9;->LIZ:LX/0SC9;

    iget-object v3, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_6

    move-object v2, v10

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14, v2}, LX/0SC9;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_7

    move-object v2, v10

    :cond_7
    invoke-static {v2}, LX/0zAl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v10, LX/0SC9;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {}, LX/1LRg;->LJJIIJ()Lcom/bytedance/android/live/toolbar/IToolbarService;

    move-result-object v5

    iget-object v4, v0, LX/1LRh;->LL:Landroid/content/Context;

    iget-object v3, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_8

    move-object v2, v10

    :cond_8
    invoke-interface {v5, v4, v3, v2}, Lcom/bytedance/android/live/toolbar/IToolbarService;->uN(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LX/0SEU;->LIZ:Ljava/util/HashMap;

    iget-object v3, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_3c

    move-object v2, v10

    :goto_1
    iget-object v9, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    const-wide/16 v12, 0x0

    if-nez v3, :cond_9

    move-object v3, v10

    :cond_9
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    move-object v11, v10

    invoke-static/range {v9 .. v16}, LX/0SEU;->LJFF(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLX/0S0P;J)V

    :cond_a
    sget-boolean v2, LX/0SEl;->LIZ:Z

    iget-object v3, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_3b

    move-object v2, v10

    :goto_2
    iget-object v7, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    if-nez v3, :cond_b

    move-object v3, v10

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {}, LX/0SEl;->LIZJ()Ljava/util/Map;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SEo;

    const/4 v5, 0x2

    if-eqz v4, :cond_c

    invoke-virtual {v4, v7, v5, v2, v3}, LX/0SEo;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;IJ)V

    :cond_c
    invoke-static {}, LX/1LRg;->LJJIIJ()Lcom/bytedance/android/live/toolbar/IToolbarService;

    move-result-object v4

    iget-object v3, v0, LX/1LRh;->LL:Landroid/content/Context;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v2, 0x5

    :goto_3
    invoke-interface {v4, v2, v3}, Lcom/bytedance/android/live/toolbar/IToolbarService;->WU(ILandroid/content/Context;)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v3, LY/ARunnableS73S0200000_44_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v4, v0, v2}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_d

    move-object v2, v10

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMosaicStatus()I

    move-result v2

    if-ne v2, v1, :cond_e

    iget-object v2, v0, LX/1LRh;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v6, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_e
    iget-object v2, v0, LX/1LRh;->LLLFFI:LX/17Xx;

    if-nez v2, :cond_12

    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/share/IShareService;->B63()LX/17Xx;

    move-result-object v9

    iget-object v8, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v8, :cond_f

    move-object v8, v10

    :cond_f
    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v7

    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_10

    move-object v2, v10

    :cond_10
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v3

    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_11

    move-object v2, v10

    :cond_11
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStats()Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/RoomStats;->getShareCount()I

    move-result v2

    :goto_4
    invoke-virtual {v9, v8, v3, v2}, LX/17Xx;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;I)V

    iput-object v9, v0, LX/1LRh;->LLLFFI:LX/17Xx;

    :cond_12
    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_13

    move-object v2, v10

    :cond_13
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->chatSubOnly:Z

    if-ne v2, v1, :cond_15

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_14

    move-object v2, v10

    :cond_14
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v2, v2, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->subSplitStatus:Lwebcast/data/SubSplitStatus;

    :goto_5
    invoke-interface {v3, v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->JG2(Lwebcast/data/SubSplitStatus;)Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x7f11a363

    :goto_6
    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    :cond_15
    sget-object v2, LX/1LRg;->LJJIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v7, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_16

    move-object v3, v10

    :cond_16
    iget-object v2, v0, LX/1LRh;->LLJLIL:LX/03zJ;

    invoke-interface {v8, v7, v3, v2}, Lcom/bytedance/android/live/usermanage/IUserManageService;->n50(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;)LX/0gnv;

    move-result-object v2

    iput-object v2, v0, LX/1LRh;->LLJLLIL:LX/1L9H;

    invoke-static {}, LX/1LRg;->LJJIIZ()Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    move-result-object v11

    iget-object v12, v0, LX/1LRh;->LL:Landroid/content/Context;

    iget-object v13, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v14, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v14, :cond_17

    move-object v14, v10

    :cond_17
    move-object/from16 v16, v13

    move v15, v1

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->p11(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V

    new-instance v7, LX/0SLs;

    iget-object v3, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_18

    move-object v2, v10

    :cond_18
    invoke-direct {v7, v3, v2}, LX/0SLs;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v7

    iget-object v3, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_19

    move-object v2, v10

    :cond_19
    invoke-interface {v7, v3, v2, v1, v3}, Lcom/bytedance/android/live/browser/IBrowserService;->eD0(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1LRg;->LIZLLL()Lcom/bytedance/android/livesdk/IBarrageService;

    move-result-object v8

    iget-object v7, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_1a

    move-object v3, v10

    :cond_1a
    iget-object v2, v0, LX/1LRh;->LLJJJJLIIL:LX/0SKM;

    invoke-interface {v8, v7, v3, v2}, Lcom/bytedance/android/livesdk/IBarrageService;->K02(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SKM;)V

    new-instance v7, LX/0SM3;

    iget-object v3, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_1b

    move-object v2, v10

    :cond_1b
    invoke-direct {v7, v3, v2}, LX/0SM3;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0zEV;->LJIIIZ()LX/0SM6;

    move-result-object v7

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_1c

    move-object v3, v10

    :cond_1c
    iget-object v2, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-interface {v7, v2, v3}, LX/0SM6;->LJIIJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, v0, LX/1LRh;->LL:Landroid/content/Context;

    invoke-static {v2}, LX/0Rzy;->LJIILIIL(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/1LRh;->LLLFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RzN;

    if-eqz v3, :cond_1d

    iget-object v2, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0RzN;->LIZIZ(Landroidx/fragment/app/FragmentManager;)V

    :cond_1d
    iget-object v2, v0, LX/1LRh;->LLLFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RzN;

    if-eqz v7, :cond_1f

    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_1e

    move-object v2, v10

    :cond_1e
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/0RzN;->LIZJ(J)V

    :cond_1f
    sget-object v8, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_20

    move-object v2, v10

    :cond_20
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v7, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v7, :cond_21

    move-object v7, v10

    :cond_21
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    invoke-interface {v8, v2, v3}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->BV2(J)V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v8

    iget-object v7, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_22

    move-object v3, v10

    :cond_22
    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_23

    move-object v2, v10

    :cond_23
    invoke-interface {v8, v7, v2, v3, v6}, Lcom/bytedance/android/live/function/IRoomFunctionService;->f72(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v7

    iget-object v6, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_24

    move-object v3, v10

    :cond_24
    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_25

    move-object v2, v10

    :cond_25
    invoke-interface {v7, v6, v2, v3}, Lcom/bytedance/android/live/function/IRoomFunctionService;->qh2(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LIZJ()Lcom/bytedance/android/live/banner/IBannerService;

    move-result-object v6

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_26

    move-object v3, v10

    :cond_26
    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_27

    move-object v2, v10

    :cond_27
    invoke-interface {v6, v2, v3}, Lcom/bytedance/android/live/banner/IBannerService;->LF1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v2}, Lcom/bytedance/android/live/gift/IGiftService;->initPublicScreenConfiguration()V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->initPublicScreenConfiguration()V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->initPublicScreenConfiguration()V

    const-class v2, Lcom/bytedance/android/live/qa/IQAService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/qa/IQAService;

    invoke-interface {v2}, Lcom/bytedance/android/live/qa/IQAService;->initPublicScreenConfiguration()V

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;->initPublicScreenConfiguration()V

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    move-result-object v2

    invoke-virtual {v2}, LX/0CJc;->LIZLLL()V

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->initPublicScreenConfiguration()V

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v2

    invoke-virtual {v2}, LX/0Ozy;->LIZJ()V

    const-class v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v2}, Lcom/bytedance/android/live/function/IRoomFunctionService;->initPublicScreenConfiguration()V

    const-class v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v2}, Lcom/bytedance/android/live/function/IRoomFunctionService;->I03()V

    const-class v2, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    invoke-interface {v2}, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;->Q40()V

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v7

    iget-object v6, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_28

    move-object v3, v10

    :cond_28
    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_29

    move-object v2, v10

    :cond_29
    invoke-interface {v7, v2, v3, v6}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->ij(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v6

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_2a

    move-object v3, v10

    :cond_2a
    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_2b

    move-object v2, v10

    :cond_2b
    invoke-interface {v6, v2, v3}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->xq2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJJIII()Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    iget-object v6, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_2c

    move-object v3, v10

    :cond_2c
    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_2d

    move-object v2, v10

    :cond_2d
    invoke-static {v2, v3, v6}, LX/0CJc;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1LRg;->LJIJ()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v7

    iget-object v6, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_2e

    move-object v3, v10

    :cond_2e
    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_2f

    move-object v2, v10

    :cond_2f
    invoke-virtual {v7, v2, v3, v6}, LX/0Ozy;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, v0, LX/1LRh;->LLJLLL:LX/17Hi;

    if-eqz v2, :cond_31

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/PostponeRequestBatchShareListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/PostponeRequestBatchShareListSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/PostponeRequestBatchShareListSetting;->getValue()I

    move-result v3

    if-gtz v3, :cond_36

    iget-object v6, v0, LX/1LRh;->LLJLLL:LX/17Hi;

    iget-object v2, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_30

    move-object v2, v10

    :cond_30
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v4, v0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v6, v2, v3, v4, v10}, LX/17Hi;->LIZ(JLandroidx/fragment/app/Fragment;LX/180H;)V

    :cond_31
    :goto_7
    iget-object v3, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_32

    move-object v3, v10

    :cond_32
    const-class v2, LX/0S4w;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-nez v4, :cond_34

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_33

    move-object v10, v2

    :cond_33
    const-class v2, LX/0S4w;

    invoke-virtual {v10, v2, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "param_live_slot_start_time_long"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v2

    invoke-virtual {v2}, LX/0Ry1;->LJI()V

    iput-boolean v1, v2, LX/0Ry1;->LIZ:Z

    const-string v3, "BBToolTip"

    const-string v2, "start delay"

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ijp;->LJFF:Lwebcast/data/AutoShareLiveCardToBulletinBoard;

    if-eqz v2, :cond_35

    iget v2, v2, Lwebcast/data/AutoShareLiveCardToBulletinBoard;->switchStatus:I

    if-lez v2, :cond_35

    sput v1, LX/0ijp;->LJI:I

    if-ne v2, v5, :cond_35

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v1, 0x3f

    invoke-direct {v2, v0, v1}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_35
    return-void

    :cond_36
    new-instance v7, LY/ARunnableS79S0100000_30_I1;

    const/16 v2, 0x2e

    invoke-direct {v7, v0, v2}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v3

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v4, v7, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_37
    const v2, 0x7f1169ba

    goto/16 :goto_6

    :cond_38
    move-object v2, v10

    goto/16 :goto_5

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_3a
    const/4 v2, 0x7

    goto/16 :goto_3

    :cond_3b
    move-object v2, v3

    goto/16 :goto_2

    :cond_3c
    move-object v2, v3

    goto/16 :goto_1

    :cond_3d
    const/16 v2, 0x93

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/0SC9;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
.end method

.method public final pt(Lcom/bytedance/android/livesdk/model/message/ControlMessage;)V
    .locals 8

    iget-object v0, p0, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v7, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->action:I

    const-string v3, "error_msg"

    const-string v4, "error_code"

    const/16 v6, 0x8

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq v7, v5, :cond_9

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    const/4 v0, 0x4

    if-eq v7, v0, :cond_7

    if-ne v7, v6, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x33

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->extraInfo:Lcom/bytedance/android/livesdk/model/message/ControlMessage$Extra;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/ControlMessage$Extra;->source:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x78dd8c53

    if-eq v1, v0, :cond_5

    const v0, -0x6482d5f7

    if-eq v1, v0, :cond_4

    const v0, 0x7c310b7f

    if-ne v1, v0, :cond_3

    const-string v0, "finish_by_server"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x7533

    :cond_3
    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x34

    invoke-direct {v1, v0, v2}, LX/0Rsq;-><init>(II)V

    invoke-virtual {v3, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "other_device_go_live"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    const-string v0, "other_device_finish"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v2, 0x1c9cf39

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v1, LX/0Rsq;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    iput-object p1, v1, LX/0Rsq;->LJ:Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    invoke-virtual {v5, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->tips:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->tips:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v4, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->tips:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_anchor_close_room"

    invoke-static {v0, v2, v1}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/1LRh;->LLLFZ:LX/0SIw;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {v0, v5}, LX/0SIw;->LIZJ(I)V

    iget-object v0, p0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMosaicStatus()I

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, LX/1LRh;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v4, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "action_resume"

    invoke-static {v3, v0, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_control_message_status"

    invoke-static {v0, v2, v1}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method
