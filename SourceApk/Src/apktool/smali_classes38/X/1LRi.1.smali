.class public final LX/1LRi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LRr;
.implements LX/0Pgl;
.implements LX/0SHQ;
.implements LX/0SHP;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1LRu;

.field public final LLJJIJIIJIL:LX/1LRo;

.field public final LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/17Xx;

.field public final LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

.field public final LLJJL:LX/0SKM;

.field public final LLJJLIIIJLLLLLLLZ:LX/17Hi;

.field public final LLJL:LX/03zJ;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

.field public LLJLL:LX/1LRk;

.field public LLJLLIL:LX/1L9H;

.field public LLJLLL:LX/1Xi6;

.field public LLJZ:LX/0iZG;

.field public LLJZIJLIL:Z

.field public LLL:LX/1duy;

.field public LLLF:LX/0SIw;

.field public final LLLFF:Ljava/util/concurrent/locks/ReentrantLock;

.field public LLLFFI:LX/15hz;

.field public LLLFZ:J

.field public LLLI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1LRu;LX/1LRo;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LRi;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1LRi;->LLJJIJI:LX/1LRu;

    iput-object p3, p0, LX/1LRi;->LLJJIJIIJIL:LX/1LRo;

    iput-object p4, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/1LRi;->LLJJJIL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-interface {p2}, LX/1LRu;->getFragment()Lcom/bytedance/android/livesdk/ui/BaseFragment;

    move-result-object v0

    iput-object v0, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-interface {p2}, LX/1LRu;->LLLLLILLIL()LX/0SKN;

    move-result-object v0

    iput-object v0, p0, LX/1LRi;->LLJJL:LX/0SKM;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteRepeatRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteRepeatRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteRepeatRequestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/1LRi;->LLJJLIIIJLLLLLLLZ:LX/17Hi;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1LRi;->LLJL:LX/03zJ;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1LRi;->LLLFF:Ljava/util/concurrent/locks/ReentrantLock;

    return-void

    :cond_0
    new-instance v0, LX/17Hi;

    invoke-direct {v0}, LX/17Hi;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1LRi;->LLJJJIL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pT(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    :cond_0
    iget-object v3, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0SNL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenLongClickEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1LRi;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v3, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LopUnlockEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRi;I)V

    invoke-virtual {v5, p0, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    iget-object v2, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/1LRi;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->SH0(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v3, p0, LX/1LRi;->LLJL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0RzD;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, p0, LX/1LRi;->LLJL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SK9;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->KF()LX/0SFr;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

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

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveOpenCustomPollLynxEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/1LRi;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-class v0, LX/1VYV;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_2
    iget-object v1, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0J8k;->LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isMessageEnable()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, p0, LX/1LRi;->LLJLIL:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_7

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->NW(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-ne v0, v2, :cond_6

    iget-object v4, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/MainScreenPinnedWidgetLoadedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRi;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    iget-object v4, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/WidgetLoadedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/1LRi;I)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1LRg;->LJIJ()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ozy;->LJII()V

    :cond_5
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v2, LX/0HBw;->ANCHOR:LX/0HBw;

    const-string v3, "in_layout_style"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1LRi;->LLJLIL:Ljava/lang/Object;

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    iget-object v1, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->TW0(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tyu;

    move-result-object v0

    iput-object v0, p0, LX/1LRi;->LLJLIL:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentEntranceVisibleEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/1LRi;->LL:Landroid/content/Context;

    if-eqz v4, :cond_4

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const-string v2, "star_comment_entrance_visible"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v1, v2, v0}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_8
    iget-object v2, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentOrMessageData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V
    .locals 0

    iput-object p2, p0, LX/1LRi;->LLLF:LX/0SIw;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HideInteractionEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, LX/1LRi;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJI:LX/0iPr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iPr;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v1, LX/0iPr;->LIZLLL:LX/1Qji;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qji;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1LRi;->LLJJIJI:LX/1LRu;

    invoke-interface {v0}, LX/1LRu;->eK()V

    return-void
.end method

.method public final LJFF(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->scene:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->eM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFk;

    invoke-interface {v0, p2, v3}, LX/0BFk;->LIZ(Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v2, LX/0hta;

    invoke-direct {v2}, LX/0hta;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hta;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0hta;->LIZ:Landroid/content/Context;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :cond_1
    iput-object v1, v2, LX/0hta;->LIZJ:Ljava/lang/String;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->displayDuration:J

    iput-wide v0, v2, LX/0hta;->LJ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hta;->LJFF:Z

    iput-object v3, v2, LX/0hta;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v2, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/10Sx;->LJIIL(LX/0hta;)V

    return-void

    :cond_2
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

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomNotifyEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeAdvanceMessage;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PrivilegeAnnouncementEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopEffectEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    invoke-virtual {p1}, LX/0BEM;->supportDisplayText()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0PR3;->LIZJ(LX/0BEM;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-static {v3, v4, v2}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v5

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->delayDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS41S0300000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p0, v5, p1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->delayDuration:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    return-void

    :cond_5
    invoke-virtual {p0, v5, p1}, LX/1LRi;->LJFF(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    const-string v0, "characterParsingError"

    invoke-static {p1, v0}, LX/0PR3;->LIZ(LX/0BEM;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/HostBoardMessage;

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/HostBoardMessage;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/HostBoardMessage;->board:Lwebcast/data/host_board/MultiHostBoard;

    sget-object v1, LX/0S4S;->BROADCAST:LX/0S4S;

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->rb2(Lwebcast/data/host_board/MultiHostBoard;LX/0S4S;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    return-void

    :cond_9
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1LRi;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJI:LX/0iPr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iPr;->LIZLLL:LX/1Qji;

    invoke-virtual {v0, p1, p2, p3}, LX/1Qji;->LJII(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 7

    sget-object v0, LX/1LRg;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendScreenCloseEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return v6

    :cond_0
    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0T8F;->SHOWING:LX/0T8F;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterDismissEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return v6

    :cond_1
    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v0

    instance-of v0, v0, LX/0iMw;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->isShowStickerView()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->hideStickerView()V

    return v6

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackPressOpt;->enable()Z

    move-result v0

    const/16 v5, 0x8

    if-nez v0, :cond_3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Rsq;

    invoke-direct {v0, v5}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return v6

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1LRi;->LLLFZ:J

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackPressInterceptTime;->interceptTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Rsq;

    invoke-direct {v0, v5}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return v6

    :cond_4
    const v0, 0x7f11a5c0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1LRi;->LLLFZ:J

    return v6

    :cond_5
    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/ExitDecorationEditEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return v6
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {}, LX/0TCI;->LIZ()LX/0TCJ;

    move-result-object v2

    iget-object v0, v2, LX/0TCJ;->LIZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object v1, v2, LX/0TCJ;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TCJ;->LIZLLL:LX/0ttD;

    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->stop()V

    invoke-static {}, LX/1LRg;->LIZLLL()Lcom/bytedance/android/livesdk/IBarrageService;

    move-result-object v2

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->SY(J)V

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0RzO;->LIZ(J)V

    :cond_0
    const-string v0, "livesdk_anchor_end_rankings_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getGiftRankSwitchStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v1, "close"

    :goto_0
    const-string v0, "ranking_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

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

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->at(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;->hh(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->hh(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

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

    :cond_2
    const-string v1, "open"

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 6

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1LRi;->LLJZIJLIL:Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pT(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    :cond_0
    iget-object v1, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0J8k;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v3, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    invoke-static {v3}, LX/0S0L;->LJIILL(LX/0S0P;)V

    iget-object v1, p0, LX/1LRi;->LLJLL:LX/1LRk;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1LRk;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    iput-object v5, v1, LX/1LRk;->LL:LX/0SHP;

    :cond_2
    iget-object v0, p0, LX/1LRi;->LLJZ:LX/0iZG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    :cond_3
    iget-object v0, p0, LX/1LRi;->LLL:LX/1duy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1duy;->onDestroy()V

    :cond_4
    iget-object v0, p0, LX/1LRi;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->onDestroy()V

    :cond_5
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->stop()V

    iget-object v0, p0, LX/1LRi;->LLJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, LX/1LRi;->LLJJJJJIL:LX/17Xx;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/17Xx;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    iput-object v5, v1, LX/17Xx;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v5, v1, LX/17Xx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iput-object v5, p0, LX/1LRi;->LLJJJJJIL:LX/17Xx;

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v4

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1LRi;->LLJLLL:LX/1Xi6;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    :cond_8
    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v4

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1LRi;->LLLFFI:LX/15hz;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    :cond_9
    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v4

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0TIk;

    invoke-direct {v0, v2}, LX/0TIk;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->stopMessage(LX/0TIk;)V

    :cond_a
    iput-object v5, p0, LX/1LRi;->LLJLLL:LX/1Xi6;

    iget-object v0, p0, LX/1LRi;->LLJJL:LX/0SKM;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0SKM;->LLILLL()V

    :cond_b
    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v4

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->LLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v1

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Hn2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {}, LX/1LRg;->LIZJ()Lcom/bytedance/android/live/banner/IBannerService;

    move-result-object v4

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/banner/IBannerService;->LLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->sN1()V

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v4

    iget-object v1, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->LLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v1

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->OO2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {}, LX/1LRg;->LJJIII()Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0CJc;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJIJ()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v1

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

    sput-boolean v2, LX/0itY;->LIZ:Z

    sput-boolean v2, LX/0itY;->LIZIZ:Z

    sput-boolean v2, LX/0itY;->LIZJ:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0itY;->LIZLLL:Z

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    if-ne v3, v0, :cond_c

    invoke-static {}, LX/0SC9;->LJIILLIIL()V

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    invoke-static {v3}, LX/0SEU;->LJII(LX/0S0P;)V

    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0SEU;->LJIIIIZZ(LX/0S0P;J)V

    :cond_d
    const-class v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->E8(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0SzW;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0hbC;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0SJ2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v2, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CommentOrMessageData;

    invoke-virtual {v7, v2, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, LX/0SJ4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, LX/0SJ7;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v6, :cond_0

    const-class v4, LX/1KU6;

    new-instance v3, LX/0rbg;

    iget v2, v6, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->linkmicType:I

    invoke-direct {v3, v2}, LX/0rbg;-><init>(I)V

    invoke-virtual {v7, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, LX/1K5H;

    new-instance v4, LX/1JgM;

    iget v3, v6, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->roleType:I

    iget-boolean v2, v6, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->existLinkmic:Z

    invoke-direct {v4, v3, v2}, LX/1JgM;-><init>(IZ)V

    invoke-virtual {v7, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p2

    if-eqz v4, :cond_f

    const-string v3, "is_from_try_mode"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    iput-boolean v3, v0, LX/1LRi;->LLJJJJ:Z

    sput-boolean v1, LX/0RtN;->LIZ:Z

    invoke-static {}, LX/0HSq;->LIZLLL()V

    iget-object v3, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-object v3, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    sput-wide v5, LX/0HSq;->LJI:J

    sput-wide v3, LX/0HSq;->LJII:J

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvoidNotifySetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v3, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v5, v4, v3}, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;->rY(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    const-class v3, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    iget-object v5, v0, LX/1LRi;->LL:Landroid/content/Context;

    iget-object v6, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v7, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v3, 0xe3

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRi;I)V

    const/4 v3, 0x2

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v8

    new-instance v9, LX/1LT3;

    invoke-direct {v9}, LX/1LT3;-><init>()V

    new-instance v10, LX/17OX;

    invoke-direct {v10}, LX/17OX;-><init>()V

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->Ju0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0SLe;LX/0SLg;)V

    const-class v3, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v4, v3}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->yM2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v3, Lcom/bytedance/android/livesdk/LivesdkMockBackgroundWhiteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/LivesdkMockBackgroundWhiteSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/LivesdkMockBackgroundWhiteSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_2
    const-string v3, "portrait"

    invoke-static {v3}, LX/0SAO;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    iget-object v3, v0, LX/1LRi;->LL:Landroid/content/Context;

    invoke-static {v3}, LX/0Mqc;->LIZLLL(Landroid/content/Context;)V

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v4

    sget-object v15, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v15, v3}, LX/0S0L;->LJIIL(Landroid/os/Handler;LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v5, LX/0SC9;->LIZ:LX/0SC9;

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v15, v3}, LX/0SC9;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0zAl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v11, LX/0SC9;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {}, LX/1LRg;->LJJIIJ()Lcom/bytedance/android/live/toolbar/IToolbarService;

    move-result-object v6

    iget-object v5, v0, LX/1LRi;->LL:Landroid/content/Context;

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v6, v5, v4, v3}, Lcom/bytedance/android/live/toolbar/IToolbarService;->uN(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v3, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LX/0SEU;->LIZ:Ljava/util/HashMap;

    iget-object v3, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v10, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    const-wide/16 v13, 0x0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    move-object v12, v11

    invoke-static/range {v10 .. v17}, LX/0SEU;->LJFF(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLX/0S0P;J)V

    :cond_3
    sget-boolean v3, LX/0SEl;->LIZ:Z

    iget-object v3, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {}, LX/0SEl;->LIZJ()Ljava/util/Map;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SEo;

    const/4 v5, 0x2

    if-eqz v6, :cond_4

    invoke-virtual {v6, v7, v5, v3, v4}, LX/0SEo;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;IJ)V

    :cond_4
    invoke-static {}, LX/1LRg;->LJJIIJ()Lcom/bytedance/android/live/toolbar/IToolbarService;

    move-result-object v6

    iget-object v4, v0, LX/1LRi;->LL:Landroid/content/Context;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x5

    :goto_2
    invoke-interface {v6, v3, v4}, Lcom/bytedance/android/live/toolbar/IToolbarService;->WU(ILandroid/content/Context;)V

    iget-object v3, v0, LX/1LRi;->LLJJJJJIL:LX/17Xx;

    if-nez v3, :cond_5

    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/share/IShareService;->B63()LX/17Xx;

    move-result-object v8

    iget-object v7, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v6

    iget-object v3, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v4

    iget-object v3, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStats()Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/RoomStats;->getShareCount()I

    move-result v3

    :goto_3
    invoke-virtual {v8, v7, v4, v3}, LX/17Xx;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;I)V

    iput-object v8, v0, LX/1LRi;->LLJJJJJIL:LX/17Xx;

    :cond_5
    sget-object v3, LX/1LRg;->LJJIJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v6, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v4, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, LX/1LRi;->LLJL:LX/03zJ;

    invoke-interface {v7, v6, v4, v3}, Lcom/bytedance/android/live/usermanage/IUserManageService;->n50(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;)LX/0gnv;

    move-result-object v3

    iput-object v3, v0, LX/1LRi;->LLJLLIL:LX/1L9H;

    invoke-static {}, LX/1LRg;->LJJIIZ()Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    move-result-object v12

    iget-object v13, v0, LX/1LRi;->LL:Landroid/content/Context;

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v14, v4

    move-object v15, v3

    move/from16 v16, v1

    move-object/from16 v17, v4

    invoke-interface/range {v12 .. v17}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->p11(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V

    new-instance v6, LX/0SLs;

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v6, v4, v3}, LX/0SLs;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v6

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v6, v4, v3, v1, v4}, Lcom/bytedance/android/live/browser/IBrowserService;->eD0(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1LRg;->LIZLLL()Lcom/bytedance/android/livesdk/IBarrageService;

    move-result-object v7

    iget-object v6, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v4, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, LX/1LRi;->LLJJL:LX/0SKM;

    invoke-interface {v7, v6, v4, v3}, Lcom/bytedance/android/livesdk/IBarrageService;->K02(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SKM;)V

    new-instance v6, LX/0SM3;

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v6, v4, v3}, LX/0SM3;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0zEV;->LJIIIZ()LX/0SM6;

    move-result-object v6

    iget-object v4, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-interface {v6, v3, v4}, LX/0SM6;->LJIIJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v3, v0, LX/1LRi;->LL:Landroid/content/Context;

    invoke-static {v3}, LX/0Rzy;->LJIILIIL(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iput-object v3, v4, LX/0RzO;->LL:Landroidx/fragment/app/FragmentManager;

    :cond_6
    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v3, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, LX/0RzO;->LIZJ(J)V

    :cond_7
    sget-object v7, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    iget-object v3, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v6, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    invoke-interface {v7, v3, v4}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->BV2(J)V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v7

    iget-object v6, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v4, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v7, v6, v3, v4, v2}, Lcom/bytedance/android/live/function/IRoomFunctionService;->f72(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v6

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v6, v4, v2, v3}, Lcom/bytedance/android/live/function/IRoomFunctionService;->qh2(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LIZJ()Lcom/bytedance/android/live/banner/IBannerService;

    move-result-object v4

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v4, v2, v3}, Lcom/bytedance/android/live/banner/IBannerService;->LF1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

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

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v2

    invoke-virtual {v2}, LX/0Ozy;->LIZJ()V

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->initPublicScreenConfiguration()V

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

    move-result-object v6

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v6, v2, v3, v4}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->ij(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v4

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v4, v2, v3}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->xq2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJJIII()Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, v3, v4}, LX/0CJc;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1LRg;->LJIJ()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    move-result-object v6

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6, v2, v3, v4}, LX/0Ozy;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, v0, LX/1LRi;->LLJJLIIIJLLLLLLLZ:LX/17Hi;

    if-eqz v2, :cond_8

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/PostponeRequestBatchShareListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/PostponeRequestBatchShareListSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/PostponeRequestBatchShareListSetting;->getValue()I

    move-result v3

    if-gtz v3, :cond_b

    iget-object v6, v0, LX/1LRi;->LLJJLIIIJLLLLLLLZ:LX/17Hi;

    iget-object v2, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v4, v0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v6, v2, v3, v4, v11}, LX/17Hi;->LIZ(JLandroidx/fragment/app/Fragment;LX/180H;)V

    :cond_8
    :goto_4
    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0S4w;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0S4w;

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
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

    if-eqz v2, :cond_a

    iget v2, v2, Lwebcast/data/AutoShareLiveCardToBulletinBoard;->switchStatus:I

    if-lez v2, :cond_a

    sput v1, LX/0ijp;->LJI:I

    if-ne v2, v5, :cond_a

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v1, 0x3d

    invoke-direct {v2, v0, v1}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    new-instance v6, LY/ARunnableS79S0100000_30_I1;

    const/16 v2, 0x2d

    invoke-direct {v6, v0, v2}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v3

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    move-object/from16 v4, p1

    invoke-static {v4, v6, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v3, 0x7

    goto/16 :goto_2

    :cond_e
    const/16 v3, 0x93

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, LX/0SC9;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_f
    move-object v3, v11

    goto/16 :goto_0
.end method

.method public final pt(Lcom/bytedance/android/livesdk/model/message/ControlMessage;)V
    .locals 7

    iget-object v0, p0, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v6, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->action:I

    const-string v3, "error_msg"

    const-string v4, "error_code"

    const/16 v5, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v6, v1, :cond_9

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    const/4 v0, 0x4

    if-eq v6, v0, :cond_2

    if-ne v6, v5, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x33

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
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

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->tips:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v4, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->tips:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_anchor_close_room"

    invoke-static {v0, v2, v1}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->extraInfo:Lcom/bytedance/android/livesdk/model/message/ControlMessage$Extra;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/ControlMessage$Extra;->source:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x78dd8c53

    if-eq v1, v0, :cond_7

    const v0, -0x6482d5f7

    if-eq v1, v0, :cond_6

    const v0, 0x7c310b7f

    if-ne v1, v0, :cond_5

    const-string v0, "finish_by_server"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0x7533

    :cond_5
    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x34

    invoke-direct {v1, v0, v2}, LX/0Rsq;-><init>(II)V

    invoke-virtual {v3, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "other_device_go_live"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    const-string v0, "other_device_finish"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const v2, 0x1c9cf39

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1LRi;->LLLF:LX/0SIw;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0SIw;->LIZJ(I)V

    :cond_a
    iget-object v0, p0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMosaicStatus()I

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, LX/1LRi;->LLJJIJIIJIL:LX/1LRo;

    invoke-interface {v0}, LX/1LRo;->Rb()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v4, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "action_resume"

    invoke-static {v3, v0, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ttlive_control_message_status"

    invoke-static {v0, v2, v1}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method
