.class public final Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0gaG;
.implements LX/0S1j;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTHELIOSY4ZyAxO2sDCxwROiotLSwyOzEFJzs2OiQvPSY8JgM+KCg+LSs4"


# instance fields
.field public LL:LX/1L5w;

.field public LLJJIJI:LX/0SKN;

.field public LLJJIJIIJIL:LX/0SKm;

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

.field public LLJJJJJIL:LX/17Hf;

.field public LLJJJJLIIL:LX/1LRh;

.field public LLJJL:LX/0SIw;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

.field public LLJL:LX/1TzE;

.field public LLJLIL:LX/0NO9;

.field public LLJLILLLLZIIL:LX/0ijT;

.field public LLJLL:LX/1LRl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    return-void
.end method


# virtual methods
.method public final Ki()V
    .locals 7

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->MY()LX/0SKN;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptimizeEffectGestureSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    :goto_0
    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getOtherGestureDetector(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/ui/BaseFragment;Landroid/view/View;)LX/0NO9;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLIL:LX/0NO9;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJL:LX/1TzE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ifJ;->LIZIZ(LX/0NO9;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x3

    goto :goto_0
.end method

.method public final LLLLJI(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/live/broadcast/api/NetworkStatusV3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LLLLLILLIL()LX/0SKN;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->MY()LX/0SKN;

    move-result-object v0

    return-object v0
.end method

.method public final MY()LX/0SKN;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJIJI:LX/0SKN;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a59a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0SKN;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJIJI:LX/0SKN;

    :cond_0
    check-cast v1, LX/0SKN;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    return-void
.end method

.method public final O(II)V
    .locals 0

    return-void
.end method

.method public final OR()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v0}, LX/0SFx;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v2, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->yY()LX/0iui;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->SHARE_IN_MORE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->yY()LX/0iui;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_4
    :goto_0
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->us1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->Y00(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-static {v0}, LX/0SpJ;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_9

    move-object v2, v6

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->Qo2(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_b
    return-void

    :cond_c
    sget-object v3, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_d

    move-object v2, v6

    :cond_d
    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v1, v5, v0, v4, p0}, Lcom/bytedance/android/live/share/IShareService;->ZL2(LX/02LM;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Landroidx/lifecycle/LifecycleOwner;)LX/0SbI;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v3, LX/0SbG;->SHARE_IN_MORE:LX/0SbG;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_e

    move-object v2, v6

    :cond_e
    invoke-static {}, LX/1LRg;->LJJI()Lcom/bytedance/android/live/share/IShareService;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v5, v0, v4, p0}, Lcom/bytedance/android/live/share/IShareService;->ZL2(LX/02LM;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Landroidx/lifecycle/LifecycleOwner;)LX/0SbI;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    goto :goto_0
.end method

.method public final OY(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJL:LX/0SIw;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final eK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJJIL:LX/17Hf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/17Hf;->LIZIZ()V

    return-void
.end method

.method public final getFragment()Lcom/bytedance/android/livesdk/ui/BaseFragment;
    .locals 0

    return-object p0
.end method

.method public final jo(I)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJLIIL:LX/1LRh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/1LRh;->LIZ(Landroid/os/Bundle;)V

    new-instance v0, LX/1LRl;

    invoke-direct {v0, p0}, LX/1LRl;-><init>(Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLL:LX/1LRl;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLL:LX/1LRl;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->observerNetworkChange(LX/0HGl;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJLIIL:LX/1LRh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/1LRh;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJLIIL:LX/1LRh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1LRh;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d25ea

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p0}, LX/0SLQ;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLILLLLZIIL:LX/0ijT;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0ijT;->LIZJ(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJLIIL:LX/1LRh;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/1LRh;->onDestroy()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLL:LX/1LRl;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->removeNetworkChangeObserver(LX/0HGl;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLL:LX/1LRl;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, LX/0PNC;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PNC;->LJFF(I)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJJIL:LX/17Hf;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/17Hf;->LJFF:Landroid/content/DialogInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;->send()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJLIIL:LX/1LRh;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/1LRh;->onDestroyView()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJL:LX/1TzE;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLIL:LX/0NO9;

    invoke-virtual {v1, v0}, LX/0ifJ;->LIZJ(LX/0NO9;)V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LL:LX/1L5w;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJIJI:LX/0SKN;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJIJIIJIL:LX/0SKm;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJL:LX/1TzE;

    if-eqz v5, :cond_0

    new-instance v4, LX/0ius;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->MY()LX/0SKN;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->MY()LX/0SKN;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->MY()LX/0SKN;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->MY()LX/0SKN;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ius;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, p1, v4, v0}, LX/0ifJ;->LIZ(Landroid/view/MotionEvent;LX/0ius;Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    move-object v5, p1

    move-object v4, p0

    invoke-super {v4, v5, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v8, Lcom/bytedance/android/livesdk/broadcast/obs/layer/ObsLayeredElementManager;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v2, v5

    check-cast v2, LX/030P;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-direct {v8, v3, v4, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/obs/layer/ObsLayeredElementManager;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->Companion:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager$Companion;

    const/4 v3, 0x0

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;

    move-result-object v6

    sget-object v7, LX/07PJ;->LIZ:LX/07PJ;

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager$Companion;->of(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;)Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    move-result-object v3

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    iput-object v1, v3, Lcom/bytedance/android/widget/WidgetManager;->mWidgetCreateTimeListener:LX/0IbF;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->setCheckContentViewAttached(Z)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    const/4 v2, 0x3

    invoke-static {v2, v3}, LX/0PNC;->LJI(ILcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/0PNC;->LIZ(ILcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    new-instance v6, LX/1LRh;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v11, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v11, :cond_2

    move-object v11, v0

    :cond_2
    move-object v8, v4

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/1LRh;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;LX/1LRu;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJL:LX/0SIw;

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v6, v2, v1}, LX/1LRh;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;)V

    invoke-virtual {v6, v5, p2}, LX/1LRh;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object v6, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJLIIL:LX/1LRh;

    new-instance v2, LX/17Hf;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v7, :cond_6

    move-object v7, v0

    :cond_6
    invoke-direct/range {v2 .. v7}, LX/17Hf;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/17Hf;->LIZ()V

    iput-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJJIL:LX/17Hf;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LL:LX/1L5w;

    const v3, 0x7f0a5689

    if-nez v2, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/1L5w;

    iput-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LL:LX/1L5w;

    :cond_7
    check-cast v2, LX/1L5w;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v2, v1}, LX/1L5w;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LL:LX/1L5w;

    if-nez v2, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v1, v2

    check-cast v1, LX/1L5w;

    iput-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LL:LX/1L5w;

    :cond_9
    check-cast v2, LX/1L5w;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->MY()LX/0SKN;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1L5w;->setGestureDetectLayout(LX/0SKM;)V

    new-instance v2, LX/1TzE;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    move-object v0, v1

    :cond_a
    invoke-direct {v2, v0}, LX/1TzE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJL:LX/1TzE;

    return-void

    :cond_b
    move-object v2, v0

    goto :goto_1

    :cond_c
    move-object v2, v0

    goto :goto_0
.end method

.method public final pj()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->NY(Ljava/lang/Runnable;)V

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJIJIIJIL:LX/0SKm;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6850

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    move-object v0, v4

    check-cast v0, LX/0SKm;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJIJIIJIL:LX/0SKm;

    move-object v0, v4

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, LX/0SYf;->LJIJJ(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKm;

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0SYf;->LJIILJJIL()Landroid/view/View$OnTouchListener;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0SKm;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final ra()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    invoke-static {}, LX/1LRg;->LJJIIJ()Lcom/bytedance/android/live/toolbar/IToolbarService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->mX(LX/0Sbt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Class;

    move-result-object v3

    const v1, 0x7f0a897e

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-static {}, LX/1LRg;->LJJII()Lcom/bytedance/android/live/slot/ISlotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/ISlotService;->getFreeFrameSlotWidget()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a3084

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLiveCenterEntranceWidget()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v1

    const v0, 0x7f0a47cd

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;-><init>()V

    const v0, 0x7f0a47e9

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/netspeed/NetSpeedMonitorWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/netspeed/NetSpeedMonitorWidget;-><init>()V

    const v0, 0x7f0a548b

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;-><init>()V

    const v0, 0x7f0a7a20

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/TtliveGameObsLiveGoalAndGuessingAdaptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->registerLiveGoalBehavior()V

    :cond_7
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "livesdk_live_center_icon"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_8
    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v3, :cond_9

    move-object v3, v2

    :cond_9
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->m90()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a4a07

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableStickerDonation()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-interface {v1, p0, v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;->Qf0(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLILLLLZIIL:LX/0ijT;

    if-nez v0, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-interface {v1, v2}, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;->gL2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iLB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLILLLLZIIL:LX/0ijT;

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJLILLLLZIIL:LX/0ijT;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, LX/0ijT;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/obs/OBSBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;->il1()Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    move-result-object v1

    const v0, 0x7f0a47fc

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final xu(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V
    .locals 0

    return-void
.end method
