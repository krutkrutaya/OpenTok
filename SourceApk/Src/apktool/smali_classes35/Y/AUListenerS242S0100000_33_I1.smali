.class public LY/AUListenerS242S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS242S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ds4;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Ds4;->setAlpha(I)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIL:LX/1EE6;

    if-eqz p0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIIJIL:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-interface {p0, v1}, LX/1EE6;->LIZLLL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    :try_start_0
    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v0, "y"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0NMJ;

    iget-boolean v0, v1, LX/0NMJ;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0NMJ;->LLJJIJIIJIL:Landroid/view/WindowManager$LayoutParams;

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v1, LX/0NMJ;->LLJJJ:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v2, v1, LX/0NMJ;->LLJJJIL:I

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x7c

    invoke-direct {v2, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LY/ARunnableS82S0100000_33_I1;->run()V

    return-void

    :cond_0
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NMJ;

    iget-boolean v0, p0, LX/0NMJ;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NMJ;->LLJJIJIIJIL:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p0, LX/0NMJ;->LLJJJ:I

    new-instance p1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x7c

    invoke-direct {p1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, LY/ARunnableS82S0100000_33_I1;->run()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EPq;

    invoke-virtual {v0}, LX/1EPq;->LJIIL()LX/033J;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIL:LX/1EE6;

    if-eqz p0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIIJIL:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-interface {p0, v1}, LX/1EE6;->LIZLLL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mFO;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v1, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Day;

    iget-object v0, v1, LX/1Day;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v5, v4, v3, v0}, LX/1Day;->LIZLLL(FIILandroid/view/View;)V

    iget-object v1, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Day;

    iget-object v0, v1, LX/1Day;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v5, v2, v4, v0}, LX/1Day;->LIZLLL(FIILandroid/view/View;)V

    iget-object v1, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Day;

    iget-object v0, v1, LX/1Day;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v5, v3, v2, v0}, LX/1Day;->LIZLLL(FIILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    iget-object v2, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1EQ4;

    iget-object v0, v2, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LJI:LX/1EQY;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1EQY;->LJFF:LX/0eTZ;

    sget-object v0, LX/0eTZ;->BOTTOM_POPUP:LX/0eTZ;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p0

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1EQ4;->LLJJL:LX/1CO3;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ds9;

    iget-object p0, v0, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS242S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS242S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$0(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$1(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$2(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$3(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$4(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$5(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$6(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$7(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$8(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$9(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$10(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$11(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$12(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$13(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS242S0100000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS242S0100000_33_I1;->onAnimationUpdate$14(LY/AUListenerS242S0100000_33_I1;Landroid/animation/ValueAnimator;)V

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
