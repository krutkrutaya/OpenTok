.class public final LX/0gnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0gUE;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:LX/0388;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:LX/0ScH;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gnn;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final AG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/0gTV;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gnn;->LLJJJJ:Z

    iget-object v0, p4, LX/0gTV;->LIZIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0gnn;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v2, p4, LX/0gTV;->LIZ:Landroid/view/View;

    iget-object v1, p4, LX/0gTV;->LJI:LX/0388;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, LX/0gnn;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ScH;Landroid/view/View;LX/0388;)V

    iget-object v2, p4, LX/0gTV;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/0gnn;->LLJJIJIL:LX/0ScH;

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v2, :cond_0

    if-eqz p1, :cond_5

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-interface {v2, v0}, LX/0ScH;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LX/0gnn;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    sget-boolean v1, LX/0g0e;->LIZ:Z

    iget-boolean v0, p0, LX/0gnn;->LLJJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/0gnn;->LJ(Z)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0gnn;->LLJJIJI:LX/0388;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0gnn;->LLJJIJI:LX/0388;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ScH;Landroid/view/View;LX/0388;)V
    .locals 5

    iput-object p1, p0, LX/0gnn;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0gnn;->LLJJIJIL:LX/0ScH;

    iput-object p3, p0, LX/0gnn;->LLJJJ:Landroid/view/View;

    iput-object p4, p0, LX/0gnn;->LLJJIJI:LX/0388;

    if-eqz p4, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0}, LX/0388;->setDisabledAlpha(F)V

    :cond_0
    iget-object v1, p0, LX/0gnn;->LLJJIJI:LX/0388;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, LX/0gnn;->LLJJIJI:LX/0388;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0388;->setDebounceClickEnabled(Z)V

    :cond_2
    iget-object v2, p0, LX/0gnn;->LLJJIJI:LX/0388;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, LX/0388;->setDelayInterval(J)V

    :cond_3
    sget-boolean v0, LX/0gnl;->LLJJIJIL:Z

    invoke-virtual {p0, v0}, LX/0gnn;->LIZIZ(Z)V

    iget-object v3, p0, LX/0gnn;->LLJJIJI:LX/0388;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x251

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0gnn;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v3, p0, LX/0gnn;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/DisableMuteMicEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x252

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0gnn;I)V

    invoke-virtual {p1, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0H7a;->LJJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v3, p0, LX/0gnn;->LL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MuteMicCheckedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x253

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0gnn;I)V

    invoke-virtual {p1, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/0gnn;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-string v5, "more_panel"

    if-eqz v0, :cond_2

    sget-boolean v2, LX/0g0e;->LIZ:Z

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0gnn;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicSwitchClosedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0gnn;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    xor-int/lit8 v3, v2, 0x1

    invoke-static {v0, v5, v3}, LX/0g2r;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0gnn;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {p0, v3}, LX/0gnn;->LJ(Z)V

    return-void

    :cond_2
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJJJ:Z

    if-eqz v0, :cond_5

    const v0, 0x7f1164fe

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-boolean v1, LX/0g0e;->LIZ:Z

    iget-boolean v0, p0, LX/0gnn;->LLJJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/0gnn;->LJ(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0gnn;->LLJJIJI:LX/0388;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    return-void

    :cond_5
    sget-boolean v4, LX/0g0e;->LIZ:Z

    xor-int/lit8 v3, v4, 0x1

    invoke-virtual {p0, v3}, LX/0gnn;->LJ(Z)V

    iget-object v2, p0, LX/0gnn;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0gnn;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicSwitchClosedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_7
    iget-object v0, p0, LX/0gnn;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v5, v3}, LX/0g2r;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 5

    iget-object v0, p0, LX/0gnn;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_2

    invoke-static {v3}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff7

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f061ae5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0gnn;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    invoke-static {v0, v3}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0gnn;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f061ff4

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->v2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f061ae2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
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

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gnn;->LLJJJJ:Z

    const v0, 0x7f0a5392

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0388;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0, v1}, LX/0gnn;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ScH;Landroid/view/View;LX/0388;)V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0gnn;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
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
