.class public LY/ARunnableS29S0300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS29S0300000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "RoundCornerStyleV2@5fb3.handleStyle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS29S0300000_24_I1;)V
    .locals 4

    const-string v3, "ScreenShotFloatingViewProvider@87d9.configFloatingView$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GNW;

    invoke-virtual {v0}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tY0;

    iget-object v1, v0, LX/0tY0;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XYY;->AUTO_DISMISS:LX/0XYY;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "BorderBizViewElement@9067.updateBorderViewV2$1$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "ReusablePreviewCameraSource@3666.attach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "ReusablePreviewCameraSource@3666.attachWithToken$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "NearbyBleConnectorImpl@5dfd.queueRunnableToReadCharacteristic$result$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS29S0300000_24_I1;)V
    .locals 5

    const-string v4, "LottieLoadAbility@74f1.playLottieAnimation$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "update playAnimation"

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01de;

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0sR1;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/00Qx;

    invoke-static {v2, v0, v1}, LX/0sSC;->LIZLLL(LX/01de;LX/00Qx;LX/0sR1;)V

    sget-object v0, LX/0sRv;->LLFFF:LX/0sRx;

    iget-object v3, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v3}, LX/01de;->playAnimation()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "PlaybookViewModel@e436.showPlayBook$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestPresenter@ae69.onReceiveManagePanelV2CloseEvent$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestPresenter@ae69.onReceiveManagePanelV2CloseEvent$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "NearbyBleConnectorImpl@5dfd.connectToPeripheral$1$1$onConnectionStateChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS29S0300000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestPreviewLiveUtilKt@a517.showMaxPosPopup$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0300000_24_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS29S0300000_24_I1;)V
    .locals 4

    const-string v3, "Top3AvatarGeniusView@a469.updateAnimation$1$11$onAnimationCancel$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sQT;

    if-nez v1, :cond_0

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sRc;

    invoke-virtual {v0}, LX/0sRc;->getGeniusModel()LX/0sQT;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sRc;

    invoke-virtual {v0, v1}, LX/0sRc;->LJI(LX/0sQT;)V

    invoke-virtual {v0, v1}, LX/0sRc;->LJIIIZ(LX/0sQT;)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS29S0300000_24_I1;)V
    .locals 4

    const-string v3, "Top3AvatarGeniusView@a469.updateAnimation$1$11$onAnimationEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sQT;

    if-nez v1, :cond_0

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sRc;

    invoke-virtual {v0}, LX/0sRc;->getGeniusModel()LX/0sQT;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sRc;

    invoke-virtual {v0, v1}, LX/0sRc;->LJI(LX/0sQT;)V

    invoke-virtual {v0, v1}, LX/0sRc;->LJIIIZ(LX/0sQT;)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS29S0300000_24_I1;)V
    .locals 4

    const-string v3, "GuestShowdownAnimationCalculator@dc77.doAfterHasSize$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sE7;

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0sE7;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v6, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0rgL;

    iget-object v4, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    sget v0, LX/0rgL;->LLJJJIL:I

    invoke-static {}, LX/0XFt;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {}, LX/0XFt;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-direct {v2, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {}, LX/0XFt;->LIZ()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {}, LX/0XFt;->LIZ()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v6, LX/0rgL;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f2a

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    sget v1, LX/0rgL;->LLJJJIL:I

    iget v0, v6, LX/0rgL;->LL:I

    invoke-static {v4, v2, v1, v0}, LX/0SjY;->LIZLLL(Landroid/view/View;III)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v0, v4, v5}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v6, LX/0rgL;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    sget v1, LX/0rgL;->LLJJJIL:I

    iget v0, v6, LX/0rgL;->LL:I

    invoke-static {v4, v2, v1, v0}, LX/0SjY;->LIZLLL(Landroid/view/View;III)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0sfR;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0sfO;

    iget-object v0, v0, LX/0sfO;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iput-object v0, v1, LX/0sfR;->LJIIJJI:Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    iget-object v2, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sfR;

    iget-object v3, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0sfO;

    iget-object v4, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(LX/0TEq;LX/0sfR;LX/0sfO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-interface {v1, v0}, LX/0TEq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sfR;

    iget-object v2, v0, LX/0sfR;->LJ:LX/0sje;

    if-eqz v2, :cond_3

    const-string v1, "show"

    const-string v0, "not video live"

    invoke-virtual {v2, v1, v0}, LX/0sje;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "PlayBookViewModel"

    const-string v0, "showPlayBook, liveMode is not video"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0rLS;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rLS;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v5, 0x0

    const-string v7, ""

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v1 .. v11}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0isB;

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0rLS;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v1

    instance-of v0, v1, LX/0rLS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rLS;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v5, 0x0

    const-string v7, ""

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v1 .. v11}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0isB;

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 5

    sget-object v4, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v3, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v4, v3}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v1

    const-string v0, "GATT onConnectionStateChange, discover service run"

    const-string v2, "NearbyBle_Connector"

    invoke-virtual {v1, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v1

    const-string v0, "GATT ERROR onConnectionStateChange, failed to discover service"

    invoke-virtual {v1, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0IOL;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onConnectionStateChange: discover service failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$5()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a4f2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a4462

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v3, 0x2

    new-array v1, v3, [I

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v6

    new-array v0, v3, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v6

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    neg-int v2, v0

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0, v3, v2}, LX/00fM;->e3(Landroid/widget/PopupWindow;Landroid/view/View;II)V

    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v0, v0, LX/0rwx;->LLJLLIL:LX/0sNo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v1, v0, LX/0rwx;->LLJLLIL:LX/0sNo;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0rwx;->getCornerRadius()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0sNo;->setCornerRadius(I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget-object v2, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    invoke-virtual {v0}, LX/0Ts2;->getExternalLayout()LX/0SIb;

    move-result-object v1

    instance-of v0, v1, LX/0Nec;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Nec;

    :goto_0
    invoke-static {v4, v3, v2, v1}, LX/0TGY;->LIZIZ(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0Nec;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBorderViewV2 offsetLayoutParam leftMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " topMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v0, v0, LX/0rwx;->LLJLLIL:LX/0sNo;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v1, v0, LX/0rwx;->LLJLLIL:LX/0sNo;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0rwx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v0, v0, LX/0rwx;->LLJLLIL:LX/0sNo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_4
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    iget-object v0, v0, LX/0rwx;->LLJLLIL:LX/0sNo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    iget-object v3, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rwx;

    iget-object v2, v3, LX/0rwx;->LLJLLIL:LX/0sNo;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0rwx;->LLJZIJLIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {v3, v2}, LX/0rwx;->setNormalBorderBg(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwx;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBorderViewV2 error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LIZ$7()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rqk;

    iget-boolean v0, v0, LX/0rqk;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestSyncEffectRealtimeSetting;->isEnable()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rqk;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v1, LX/0rqk;->LJIILJJIL:Landroid/view/SurfaceView;

    invoke-static {v3}, LX/0rqk;->LJIIIIZZ(Z)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rqk;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0rqk;->LJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rqk;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, LX/0rqk;->LJIIL(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rqk;

    iget-boolean v0, v0, LX/0rqk;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rqk;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v1, LX/0rqk;->LJIILJJIL:Landroid/view/SurfaceView;

    iput-object v0, v1, LX/0rqk;->LJIILL:Landroid/view/SurfaceView;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0rqk;->LJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rqk;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, LX/0rqk;->LJIIL(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final LIZ$9()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    const-string v3, "NearbyBle_Connector"

    if-nez v0, :cond_0

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error reading char failed for uuid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retry count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;

    iget-object v0, p0, LY/ARunnableS29S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;->LIZLLL(Landroid/bluetooth/BluetoothGatt;)V

    return-void

    :cond_0
    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v1

    const-string v0, "Success reading characteristic"

    invoke-virtual {v1, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS29S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/bluetooth/NearbyBleConnectorImpl;->LIZJ:Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS29S0300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$0(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$1(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$2(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$3(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$4(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$5(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$6(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$7(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$8(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$9(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$10(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$11(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$12(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$13(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS29S0300000_24_I1;->run$14(LY/ARunnableS29S0300000_24_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS29S0300000_24_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
