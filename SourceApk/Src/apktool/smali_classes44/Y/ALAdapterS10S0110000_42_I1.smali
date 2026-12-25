.class public LY/ALAdapterS10S0110000_42_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1WPe;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS10S0110000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS10S0110000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native=cancel presentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XF2;

    invoke-virtual {v0}, LX/1XF2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardedGiftTray"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWO;

    invoke-virtual {v0}, LX/1WWO;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object p0, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJJI:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWP;

    invoke-virtual {v0}, LX/1WWP;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WPe;

    iget-boolean p0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    invoke-virtual {p1, p0}, LX/1WPe;->setStateDirectLoading(Z)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v2, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WPe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1WPe;->LLLZIL:J

    iget-object v1, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WPe;

    sget-object v0, LX/1WPn;->Refreshing:LX/1WPn;

    invoke-virtual {v1, v0}, LX/1WPe;->LJIILIIL(LX/1WPn;)V

    iget-object v3, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WPe;

    iget-object v1, v3, LX/1WPe;->LLLLL:LX/1WPw;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1WPw;->LJ()V

    :cond_0
    :goto_0
    iget-object v4, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WPe;

    iget-object v3, v4, LX/1WPe;->LLLLZI:LX/0NVD;

    if-eqz v3, :cond_1

    iget v2, v4, LX/1WPe;->LLLLLLL:I

    iget v1, v4, LX/1WPe;->LLLLLZ:F

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v3, v4, v2, v0}, LX/0NV9;->LIZJ(LX/1WPb;II)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPe;

    iget-object v1, v0, LX/1WPe;->LLLLLILLIL:LX/1WPq;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1WPe;->LLLLZI:LX/0NVD;

    instance-of v0, v0, LX/0NVD;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/1WPw;->LJ()V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPe;

    iget-object v0, v0, LX/1WPe;->LLLLLILLIL:LX/1WPq;

    invoke-interface {v0}, LX/1WPq;->LJIIIIZZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/1WPe;->LLLLLILLIL:LX/1WPq;

    if-nez v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0xbb8

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1WPe;->LJIIIIZZ(ILjava/lang/Boolean;Z)V

    goto :goto_0
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native=end presentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XF2;

    invoke-virtual {v0}, LX/1XF2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardedGiftTray"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LY/ALAdapterS10S0110000_42_I1;->z1:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native=start presentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS10S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XF2;

    invoke-virtual {v0}, LX/1XF2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardedGiftTray"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS10S0110000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationCancel$0(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationCancel$1(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationCancel$2(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationCancel$3(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS10S0110000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationEnd$0(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationEnd$1(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationEnd$2(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationEnd$3(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationEnd$4(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationEnd$5(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS10S0110000_42_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0110000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0110000_42_I1;->onAnimationStart$0(LY/ALAdapterS10S0110000_42_I1;Landroid/animation/Animator;)V

    return-void
.end method
