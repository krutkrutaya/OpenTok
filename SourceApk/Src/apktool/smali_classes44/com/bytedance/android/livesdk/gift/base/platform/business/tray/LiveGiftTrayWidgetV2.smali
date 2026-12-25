.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;
.super Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/1XC2;

.field public LLJJIJI:LX/1XBc;

.field public final LLJJIJIIJIL:LX/03zJ;

.field public LLJJIJIL:LX/034S;

.field public LLJJJ:LX/1XBg;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIIJIL:LX/03zJ;

    return-void
.end method

.method public static final O()Z
    .locals 3

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final N(LX/1XC2;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LL:LX/1XC2;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJI:LX/1XBc;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/1XC2;->LIZJ(LX/1XBc;)V

    iput-object p1, v0, LX/1XBc;->LIZ:LX/1XC2;

    :cond_1
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2dff

    return v0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    sget-object v0, LX/1XD6;->LIZ:LX/1XBb;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1XBb;->LIZIZ:Z

    const/4 v4, 0x0

    iput v4, v0, LX/1XBb;->LIZ:I

    iput v4, v0, LX/1XBb;->LIZJ:I

    iput v4, v0, LX/1XBb;->LIZLLL:I

    iput v4, v0, LX/1XBb;->LJ:I

    iput v4, v0, LX/1XBb;->LJFF:I

    iput v4, v0, LX/1XBb;->LJI:I

    iput v4, v0, LX/1XBb;->LJII:I

    iput v4, v0, LX/1XBb;->LJIIIIZZ:I

    iput v4, v0, LX/1XBb;->LJIIIZ:I

    iput v4, v0, LX/1XBb;->LJIIJ:I

    iput v4, v0, LX/1XBb;->LJIIJJI:I

    invoke-static {}, LX/0SED;->LJFF()V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const v0, 0x7f0a320f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIL:LX/034S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/034S;->setEnableSizeChange(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIL:LX/034S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/034S;->setEnableFixedSize(Z)V

    :cond_2
    new-instance v0, LX/1XBc;

    invoke-direct {v0}, LX/1XBc;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJI:LX/1XBc;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LL:LX/1XC2;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/1XC2;->LIZJ(LX/1XBc;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJI:LX/1XBc;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/1XBc;->LIZ:LX/1XC2;

    :cond_3
    iget-object v6, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJI:LX/1XBc;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iget-object v5, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v5, v6, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_13

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwN;

    :goto_0
    iput-object v0, v6, LX/1XBc;->LJIIZILJ:LX/0SwN;

    if-eqz v5, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenType;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6}, LX/1XBc;->LJIIIIZZ()V

    if-eqz v5, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XBc;I)V

    invoke-virtual {v5, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenType;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XBc;I)V

    invoke-virtual {v5, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    new-instance v0, LX/1XBg;

    invoke-direct {v0}, LX/1XBg;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJJ:LX/1XBg;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJI:LX/1XBc;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIL:LX/034S;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_12

    const-class v0, LX/1FFw;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJJ:LX/1XBg;

    invoke-virtual {v2, v3, v1, v0, v4}, LX/1XBc;->LJIIL(Landroid/view/ViewGroup;ZLX/1XBg;Z)V

    :cond_7
    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJI:LX/1XBc;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/1XBc;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJI:LX/1XBc;

    if-eqz v1, :cond_a

    sget-object v0, LX/1XEB;->TRAY_RELEASED:LX/1XEB;

    invoke-virtual {v1, v0}, LX/1XBc;->LJIIJ(LX/1XEB;)Z

    :cond_a
    sget-object v0, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getGiftTrayComboDowngrade()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->GIFT_TRAY_COMBO_DOWNGRADE:LX/0SlI;

    new-instance v0, LX/1Wu6;

    invoke-direct {v0}, LX/1Wu6;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    :cond_b
    sget-object v0, LX/0Z2J;->LIZ:LX/0Z2J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    sget-object v0, LX/0Z2J;->LIZIZ:LX/0Z2I;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-string v0, "gift_sync_sei"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YP(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7o;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_d

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/CohostGuestListChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_e

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIL:LX/034S;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    :cond_f
    iput v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJJIL:I

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIL:LX/034S;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/AbsNormalGiftAnimWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LL:LX/1XC2;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v2, 0x0

    if-eqz v9, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LL:LX/1XC2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1XC2;->LIZJ(LX/1XBc;)V

    :cond_0
    iget-object v7, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJI:LX/1XBc;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/1XBc;->LIZIZ()V

    iget-object v1, v7, LX/1XBc;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/1XBc;->LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v7, LX/1XBc;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/1XBc;->LJIILL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/1XBc;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/1XBc;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1XBc;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v8, v7, LX/1XBc;->LJI:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v7, LX/1XBc;->LJIIIIZZ:J

    iput-wide v4, v7, LX/1XBc;->LJIIIZ:J

    iget-object v0, v7, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    invoke-virtual {v0}, LX/1XBQ;->LJIJ()V

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v7, LX/1XBc;->LJIJI:LX/1XBR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveGiftTrayBlockMonitor"

    const-string v0, "release"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v6, LX/1XBR;->LJIIJ:Z

    const-string v0, "resetMonitor"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v6, LX/1XBR;->LIZJ:Z

    iput-boolean v3, v6, LX/1XBR;->LIZLLL:Z

    iput-wide v4, v6, LX/1XBR;->LJFF:J

    iget-object v0, v6, LX/1XBR;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v4, v6, LX/1XBR;->LJI:J

    iget-object v1, v6, LX/1XBR;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/1XBR;->LJIIJJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/1XBR;->LJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v6, LX/1XBR;->LJIJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput v3, v7, LX/1XBc;->LJ:I

    iput-object v2, v7, LX/1XBc;->LIZ:LX/1XC2;

    iput-object v2, v7, LX/1XBc;->LIZJ:Landroid/view/ViewGroup;

    iput-object v2, v7, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, v7, LX/1XBc;->LJIIZILJ:LX/0SwN;

    new-instance v0, LX/0nSi;

    invoke-direct {v0, v3}, LX/0nSi;-><init>(Z)V

    iput-object v0, v7, LX/1XBc;->LJIJ:LX/0nSi;

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LL:LX/1XC2;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIL:LX/034S;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIL:LX/034S;

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJJIL:I

    invoke-static {v0, v1}, LX/0H7a;->LJLL(ILX/034S;)V

    :cond_5
    invoke-static {}, LX/0SED;->LJFF()V

    sget-object v0, LX/0Z2J;->LIZ:LX/0Z2J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    const-string v1, "gift_sync_sei"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->LLLZ(Ljava/lang/String;)V

    sget-object v0, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getGiftTrayComboDowngrade()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->GIFT_TRAY_COMBO_DOWNGRADE:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    sput-boolean v3, LX/174R;->LIZIZ:Z

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJJ:LX/1XBg;

    if-eqz v1, :cond_7

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1XBg;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v1, LX/1XBg;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_7
    if-eqz v9, :cond_8

    iput-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJI:LX/1XBc;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJIJIL:LX/034S;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;->LLJJJ:LX/1XBg;

    :cond_8
    return-void
.end method
