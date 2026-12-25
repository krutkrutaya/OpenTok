.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0gUE;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:LX/03CW;

.field public LLJJJ:LX/0ScH;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/030i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1KXz;

    invoke-direct {v0}, LX/1KXz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LL:LX/02zH;

    new-instance v0, LX/1KY2;

    invoke-direct {v0}, LX/1KY2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final AG()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/0gTV;)V
    .locals 2

    iget-object v0, p4, LX/0gTV;->LIZ:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJIL:Landroid/view/View;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJIL:Landroid/view/View;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LIZIZ(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/1KXy;

    invoke-direct {v0, p0, p1}, LX/1KXy;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior$onLoadForLiveHostSettings$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior$onLoadForLiveHostSettings$2;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;F)V
    .locals 3

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    new-instance v2, LX/030i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f120523

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    iput v0, v1, LX/00DJ;->endToEnd:I

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJJ:LX/030i;

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "hotsoon.intent.extra.IS_LANDSCAPE"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0Rzy;->LJII(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    const-string v0, "livesdk_dual_device_setting_detail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameLiveDualDeviceLoadEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    if-eqz v3, :cond_5

    sget-object v0, LX/0HDT;->s0:LX/0AFA;

    :goto_1
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, LX/17cG;->values()[LX/17cG;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0r1Y;->LIZIZ()LX/03nz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v1, v0, LX/0r1X;->LIZLLL:LX/03nz;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0r1Y;->LJII(FF)V

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    invoke-virtual {v0}, LX/0r1X;->LIZIZ()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x7

    :cond_3
    const-string v0, "live"

    invoke-static {v2, v1, v0, v3}, LX/16kF;->LIZ(ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0HDT;->t0:LX/0AFA;

    goto :goto_1

    :cond_6
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_9

    const-string v1, "live_take_detail"

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v3}, LX/1KYQ;->LIZ(ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    :cond_9
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0r1Y;->LIZJ()LX/03nz;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1KXr;

    invoke-direct {v0, p0}, LX/1KXr;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJIL:LX/03CW;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJ:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1KY0;

    invoke-direct {v0, p0}, LX/1KY0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/1KY1;

    invoke-direct {v0, p0}, LX/1KY1;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJJ:LX/0ScH;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LIZIZ(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJIL:LX/03CW;

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
