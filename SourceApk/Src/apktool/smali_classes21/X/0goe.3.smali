.class public final LX/0goe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0gUE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/0388;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V
    .locals 0

    iput-object p1, p0, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/0gTV;->LIZ:Landroid/view/View;

    iput-object v0, p0, LX/0goe;->LLJJIJI:Landroid/view/View;

    iget-object v1, p4, LX/0gTV;->LJFF:Landroid/view/View;

    iget-object v0, p4, LX/0gTV;->LIZIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0goe;->LLJJIJIIJIL:Landroid/view/View;

    :goto_0
    invoke-virtual {p0, v1, v2, p1}, LX/0goe;->LIZLLL(Landroid/view/View;LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, LX/0goe;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, p4, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 3

    sget-object v1, LX/0HAL;->N3:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0goe;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pm_live_mirror_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_open"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0goe;->LJ(Z)V

    :cond_1
    return-void
.end method

.method public final LIZJ()Z
    .locals 4

    iget-boolean v0, p0, LX/0goe;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bu1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v0, v0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, v1}, LX/0isI;->LJIJI(Z)V

    iget-object v0, p0, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11634e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11634d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Landroid/view/View;LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const-string v0, "livesdk_pm_live_mirror_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bu1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0goe;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0goe;->LJ(Z)V

    if-eqz p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, LX/0388;->setDisabledAlpha(F)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p2, v1}, LX/0388;->setDebounceClickEnabled(Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p2, v0, v1}, LX/0388;->setDelayInterval(J)V

    iget-boolean v0, p0, LX/0goe;->LL:Z

    invoke-static {p2, v0}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    invoke-virtual {p2, v0}, LX/005n;->setChecked(Z)V

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Z)V
    .locals 7

    iget-object v6, p0, LX/0goe;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v6, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v4, v0, [F

    iget-boolean v3, p0, LX/0goe;->LL:Z

    const v2, 0x3ecccccd    # 0.4f

    if-eqz v3, :cond_3

    const v1, 0x3ecccccd    # 0.4f

    :goto_0
    const/4 v0, 0x0

    aput v1, v4, v0

    if-eqz v3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    const/4 v0, 0x1

    aput v2, v4, v0

    invoke-static {v6, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v1, p0, LX/0goe;->LLJJIJIL:LX/0388;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0goe;->LL:Z

    invoke-static {v1, v0}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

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

    const v0, 0x7f0a5120

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    iput-object v0, p0, LX/0goe;->LLJJIJIL:LX/0388;

    invoke-interface {p1}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0goe;->LLJJIJI:Landroid/view/View;

    invoke-interface {p1}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0goe;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a89a5

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0goe;->LLJJIJIL:LX/0388;

    invoke-virtual {p0, v1, v0, p2}, LX/0goe;->LIZLLL(Landroid/view/View;LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final synthetic SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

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
