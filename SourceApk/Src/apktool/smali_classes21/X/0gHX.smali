.class public final LX/0gHX;
.super LX/0gDJ;
.source "SourceFile"

# interfaces
.implements LX/0PI8;


# instance fields
.field public LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0gDJ;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "streaming_manually"

    iput-object v0, p0, LX/0gHX;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gHX;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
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
    .locals 4

    if-eqz p2, :cond_0

    const-class v0, LX/0h7B;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0giD;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0giD;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/0giD;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v1, LX/0giD;->LIZ:Ljava/lang/String;

    const-string v0, "NOISE_SUPPRESSION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "live_capsule"

    :goto_0
    iput-object v0, p0, LX/0gHX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/0gDJ;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0gDJ;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0, v1, v0}, LX/0gDn;->LIZ(LX/0gDm;Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5590

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    invoke-virtual {p0, v0}, LX/0gDJ;->LIZJ(LX/0388;)V

    invoke-static {}, LX/0gDJ;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    move-result-object v1

    sget-object v0, LX/0fyN;->LIZ:LX/0fyN;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8987

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x14

    int-to-float v1, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v3, v2}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f061e14

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    :cond_2
    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a558e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "streaming_manually"

    goto :goto_0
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
