.class public final Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;
.super Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;


# instance fields
.field public LLLJL:Landroid/view/GestureDetector;

.field public LLLL:LX/0SYf;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:LX/17XN;

.field public LLLLIILL:Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag1()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Ag1()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLIILL:Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    return-void
.end method

.method public final LLJLLL(Landroid/view/MotionEvent;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLJL:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLII:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLL:LX/0SYf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SYf;->LJIILJJIL()Landroid/view/View$OnTouchListener;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_2
    return-void
.end method

.method public final Mo2(IIZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->Mo2(IIZ)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLIIIILLL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0YWb;

    invoke-direct {v0, p0}, LX/0YWb;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v1, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_0
    return-void
.end method

.method public final animateHide()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget$DefaultImpls;->animateHide(Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;)V

    return-void
.end method

.method public final animateShow()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget$DefaultImpls;->animateShow(Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;)V

    return-void
.end method

.method public final cancelHideAnimation()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget$DefaultImpls;->cancelHideAnimation(Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;)V

    return-void
.end method

.method public final cancelShowAnimation()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget$DefaultImpls;->cancelShowAnimation(Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;)V

    return-void
.end method

.method public final gp1()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->gp1()V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLIILL:Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_0
    return-void
.end method

.method public final hj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onHideAnimationEnd()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget$DefaultImpls;->onHideAnimationEnd(Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;)V

    return-void
.end method

.method public final onHideAnimationStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget$DefaultImpls;->onHideAnimationStart(Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;)V

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 4

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-super {p0, v1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->onInit([Ljava/lang/Object;)V

    new-instance v3, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v0, LX/0SuZ;

    invoke-direct {v0, p0}, LX/0SuZ;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;)V

    invoke-direct {v3, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLJL:Landroid/view/GestureDetector;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorFadingEdgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorFadingEdgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorFadingEdgeSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZLLLI:LX/0SsE;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;->enablePreLoadOpt(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->yA0(ZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceFadingEdgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceFadingEdgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceFadingEdgeSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto :goto_0
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0H7a;->LJJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v1, 0x7f0a34e7

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLIILL:Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    new-instance v0, LX/0SyT;

    invoke-direct {v0, p0}, LX/0SyT;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/KeyboardStatusChannel;

    new-instance v0, LX/0Pf8;

    invoke-direct {v0, p0}, LX/0Pf8;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v5, LX/17XN;

    iget-object v3, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    new-instance v0, LX/17Vp;

    invoke-direct {v0, p0}, LX/17Vp;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;)V

    invoke-direct {v5, v3, v0}, LX/17XN;-><init>(LX/0SuE;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v4, v5, LX/17XN;->LJ:Z

    iget-object v1, v5, LX/17XN;->LIZLLL:LY/AsS39S0100000_30_I1;

    iget-object v0, v3, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenPassedTopTargetChannel;

    new-instance v0, LX/17XM;

    invoke-direct {v0, v5}, LX/17XM;-><init>(LX/17XN;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iput-object v5, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLIIL:LX/17XN;

    new-instance v5, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/bytedance/ies/sdk/widgets/WidgetCreateTimeUtil;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/07PJ;->LIZ:LX/07PJ;

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0P13;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0, v5, v3, v2, v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager(LX/0IbF;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Z)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->bq1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    instance-of v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;

    if-eqz v1, :cond_e

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;

    if-eqz v3, :cond_e

    const v2, 0x7f0a5c13

    const-class v1, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-interface {v3, v2, v1, v4}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    if-eqz v2, :cond_e

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-object v1, v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    :goto_0
    iput-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v2, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v1, v2, LX/0SvP;->LJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v2}, LX/0SvP;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    instance-of v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;

    if-eqz v1, :cond_6

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;

    if-eqz v3, :cond_6

    const v2, 0x7f0a3355    # 1.837E38f

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;

    invoke-interface {v3, v2, v1, v4}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-object v1, v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v1, v1, LX/0SvP;->LJI:Z

    if-nez v1, :cond_7

    iget-object v3, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    instance-of v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;

    if-eqz v1, :cond_7

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;

    if-eqz v3, :cond_7

    const v2, 0x7f0a469e

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;

    invoke-interface {v3, v2, v1, v4}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v1, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iput-object v1, v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    :cond_7
    const-class v1, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLL:LX/0SYf;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/LiveOrientationPerceptionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveOrientationPerceptionOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/LiveOrientationPerceptionOptSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_CONFIG_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-ne p1, v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget$DefaultImpls;->animateShow(Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/IsFromLandscapeData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsFromPortraitData;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    goto :goto_2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsFromLandscapeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_e
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final onShowAnimationEnd()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget$DefaultImpls;->onShowAnimationEnd(Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;)V

    return-void
.end method

.method public final onShowAnimationStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget$DefaultImpls;->onShowAnimationStart(Lcom/bytedance/ies/sdk/widgets/IAnimatableWidget;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLIIIILLL:Z

    iget-object v2, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLIIL:LX/17XN;

    if-eqz v2, :cond_1

    iput-boolean v0, v2, LX/17XN;->LJ:Z

    iget-object v0, v2, LX/17XN;->LIZ:LX/0SuE;

    iget-object v1, v2, LX/17XN;->LIZLLL:LY/AsS39S0100000_30_I1;

    iget-object v0, v0, LX/0SuE;->LIZ:LX/0SsS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, v2, LX/17XN;->LIZJ:LX/17XP;

    iget-object v0, v0, LX/17XP;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/PortraitPublicScreenWidget;->LLLLIIL:LX/17XN;

    return-void
.end method
