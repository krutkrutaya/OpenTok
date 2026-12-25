.class public final LX/1L75;
.super LX/1L76;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/1L70;->DECOUPLING:LX/1L70;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v1, v0}, LX/1L76;-><init>(Landroid/view/View;LX/1L70;I)V

    const v0, 0x7f0a1fac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L76;->LJFF:Landroid/view/View;

    const v0, 0x7f0a1fb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L76;->LJI:Landroid/view/View;

    const v0, 0x7f0a1fb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L8D;

    iput-object v0, p0, LX/1L76;->LJII:LX/1L8D;

    const v0, 0x7f0a181e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L76;->LJIIIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()I
    .locals 1

    const/16 v0, 0x4f

    return v0
.end method

.method public final LJIILLIIL(LX/00DY;)V
    .locals 4

    invoke-super {p0, p1}, LX/1L76;->LJIILLIIL(LX/00DY;)V

    iget-object v3, p0, LX/1L76;->LJI:Landroid/view/View;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_broadcast_demand_8"

    const-string v0, "live_center_entrance_rewards.png"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final LJIJ(LX/1L6z;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_5

    iget-object v1, p0, LX/1L76;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v2, :cond_2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    const/4 v0, 0x1

    iput v0, v2, LX/1L8D;->LLJLL:I

    invoke-virtual {v2, p1, v1}, LX/1L8D;->LIZ(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    iget-object v0, p0, LX/1L76;->LJII:LX/1L8D;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1L8D;->LIZIZ()V

    :cond_4
    iget-object v0, p0, LX/1L76;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/growth/LiveCenterGrowthDisplayTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/growth/LiveCenterGrowthDisplayTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/growth/LiveCenterGrowthDisplayTimeSetting;->getValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1L76;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v1, v2, v0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/1L76;->LJI:Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v3, p0, LX/1L76;->LJI:Landroid/view/View;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_broadcast_demand_8"

    const-string v0, "live_center_entrance_rewards.png"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0
.end method
