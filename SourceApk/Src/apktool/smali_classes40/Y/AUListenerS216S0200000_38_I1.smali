.class public LY/AUListenerS216S0200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS216S0200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oe4;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object p1, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1O9M;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {p1}, LX/1O9M;->getTransX()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v1, v0}, LX/00fM;->qd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-virtual {p1}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {p1}, LX/1O9M;->getTransY()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v1, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-virtual {p1}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {p1}, LX/1O9M;->getExpectScaleX()F

    move-result v2

    invoke-virtual {p1}, LX/1O9M;->getExpectScaleX()F

    move-result v1

    const/4 v0, 0x1

    int-to-float v3, v0

    sub-float/2addr v1, v3

    mul-float/2addr v1, p0

    sub-float/2addr v2, v1

    invoke-static {v4, v2}, LX/00fM;->wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-virtual {p1}, LX/1O9M;->getClShareContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {p1}, LX/1O9M;->getExpectScaleY()F

    move-result v1

    invoke-virtual {p1}, LX/1O9M;->getExpectScaleY()F

    move-result v0

    sub-float/2addr v0, v3

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v1, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P2e;

    sget-object v0, LX/1P2e;->LLJJJIL:LX/1P2e;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->LLLII:I

    int-to-float v2, v0

    int-to-float v0, v3

    sub-float/2addr v0, v4

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, v2

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_0
    iget-object v0, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    int-to-float v0, v3

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1P2f;

    sget-object v0, LX/1P2f;->LL:LX/1P2f;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->LLLII:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_0
    iget-object v0, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OBi;

    iput v2, v0, LX/1OBi;->LIZLLL:F

    iget-object v1, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03Iu;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03Iu;->LIZ(FZ)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    iget-object v2, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v3, 0x3dcccccd    # 0.1f

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    sub-float v0, v1, v0

    invoke-static {v2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    sub-float v0, v1, v0

    invoke-static {v2, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v2, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    const v1, 0x3f666666    # 0.9f

    add-float/2addr v0, v1

    invoke-static {v2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    invoke-static {v2, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselTransitionAssem;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselTransitionAssem;->ct(F)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_0
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v6, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1O3C;

    iget-object v5, v6, LX/1O3C;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, v6, LX/1O3C;->LLJLLIL:[F

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, v4

    iget-object v0, v6, LX/1O3C;->LLJLILLLLZIIL:[F

    aget v0, v0, v3

    mul-float/2addr v1, v0

    iget-object v0, v6, LX/1O3C;->LLJLL:[F

    aget v0, v0, v3

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-lt v3, v0, :cond_0

    iget-object v0, v6, LX/1O3C;->LLJLLIL:[F

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v2, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O3C;

    iget-object v1, v2, LX/1O3C;->LLJZ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, LX/1O3D;->LJI()V

    iget-object v0, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v5, p0, LY/AUListenerS216S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1O2z;

    iget-object v6, p0, LY/AUListenerS216S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iget-object p0, v5, LX/1O2z;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, v5, LX/1O2z;->LLJLLIL:[F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    iget-object v0, v5, LX/1O2z;->LLJLILLLLZIIL:[F

    aget v0, v0, v3

    mul-float/2addr v1, v0

    iget-object v0, v5, LX/1O2z;->LLJLL:[F

    aget v0, v0, v3

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-lt v3, v0, :cond_0

    iget-object v0, v5, LX/1O2z;->LLJLLIL:[F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v1, v5, LX/1O2z;->LLJZ:Landroid/graphics/Matrix;

    iget-object v0, v5, LX/1O32;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, LX/1O32;->LJ()V

    if-eqz v6, :cond_1

    invoke-interface {v6, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS216S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS216S0200000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS216S0200000_38_I1;->onAnimationUpdate$0(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS216S0200000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS216S0200000_38_I1;->onAnimationUpdate$1(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS216S0200000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS216S0200000_38_I1;->onAnimationUpdate$2(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS216S0200000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS216S0200000_38_I1;->onAnimationUpdate$3(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS216S0200000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS216S0200000_38_I1;->onAnimationUpdate$4(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS216S0200000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS216S0200000_38_I1;->onAnimationUpdate$5(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS216S0200000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS216S0200000_38_I1;->onAnimationUpdate$6(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS216S0200000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS216S0200000_38_I1;->onAnimationUpdate$7(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS216S0200000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS216S0200000_38_I1;->onAnimationUpdate$8(LY/AUListenerS216S0200000_38_I1;Landroid/animation/ValueAnimator;)V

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
    .end packed-switch
.end method
