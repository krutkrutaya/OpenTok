.class public final LX/0gUv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0388;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 0

    iput-object p1, p0, LX/0gUv;->LL:LX/0388;

    iput-object p2, p0, LX/0gUv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/0gUv;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0gUv;->LL:LX/0388;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "switch_open"

    invoke-static {v0}, LX/0fwN;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gUv;->LL:LX/0388;

    invoke-virtual {v0, v2}, LX/005n;->setChecked(Z)V

    iget-object v7, p0, LX/0gUv;->LL:LX/0388;

    iget-object v5, p0, LX/0gUv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v7, v2}, LX/0Rzy;->LJJI(Landroid/view/View;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "FloatWindowSettingBinder"

    const-string v0, "showPermissionTipDialog no fragmentManager"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/1SOU;

    invoke-direct {v6}, LX/1SOU;-><init>()V

    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;-><init>()V

    new-instance v1, LY/ADListenerS413S0100000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v0}, LY/ADListenerS413S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0IuJ;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0IuJ;

    move-result-object v0

    iget-object v1, v0, LX/0IuJ;->LIZIZ:Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;

    iget-object v0, v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS107S0200000_19_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v7, v3, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    new-instance v0, LX/0gUx;

    invoke-direct {v0, v1}, LX/0gUx;-><init>(LX/03Bu;)V

    invoke-virtual {v6, v0}, LX/06pK;->LJIIJJI(LX/03CI;)LX/1SP2;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcs;

    invoke-interface {v0}, LX/0gcs;->subscribe()LX/08vy;

    const-string v0, "videoFloatWindowTipsDialog"

    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0gUv;->LL:LX/0388;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/005n;->setChecked(Z)V

    iget-object v1, p0, LX/0gUv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/0gUv;->LLJJIJIIJIL:Z

    invoke-static {v2, v0, v1}, LX/0gDK;->LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0gUv;->LL:LX/0388;

    invoke-virtual {v0, v2}, LX/005n;->setChecked(Z)V

    iget-object v1, p0, LX/0gUv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/0gUv;->LLJJIJIIJIL:Z

    invoke-static {v2, v0, v1}, LX/0gDK;->LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method
