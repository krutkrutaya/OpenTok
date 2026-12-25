.class public LY/AUListenerS251S0100000_42_I1;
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

    iput p2, p0, LY/AUListenerS251S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    invoke-virtual {v0}, LX/0FPo;->getComposition()LX/1W3p;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLIL:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget v2, v3, LX/1W3p;->LJIIIZ:F

    iget v1, v3, LX/1W3p;->LJIIJ:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJ:I

    iget v1, v3, LX/1W3p;->LJIIJ:F

    iget v0, v3, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJIL:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJ:I

    if-gt v4, v0, :cond_0

    iget v1, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLI:I

    iget v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLII:I

    if-gt v4, v0, :cond_0

    if-gt v1, v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJZIJLIL:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJZIJLIL:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v3, "update"

    iget v2, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJIL:I

    iget v1, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIIZI(IIILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJJIL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "byted-lottie"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wt9;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Wt9;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ww4;

    iget v0, p0, LX/1Ww4;->LL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/1Ww4;->LL:I

    iget v1, p0, LX/1Ww4;->LLJJIJI:I

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    iput v0, p0, LX/1Ww4;->LL:I

    iget-object v0, p0, LX/1Ww4;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ww2;

    iget-object v2, v3, LX/1Ww2;->LIZIZ:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, v3, LX/1Ww2;->LJII:LX/1WuG;

    if-eqz v4, :cond_1

    iget v5, v3, LX/1Ww2;->LJ:F

    iget v6, v3, LX/1Ww2;->LJFF:F

    iget-object p0, v3, LX/1Ww2;->LIZJ:Landroid/graphics/RectF;

    iget-object p1, v3, LX/1Ww2;->LIZLLL:Landroid/graphics/RectF;

    invoke-virtual/range {v4 .. v9}, LX/1WuG;->LIZ(FFILandroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v0, v3, LX/1Ww2;->LIZLLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v0, v3, LX/1Ww2;->LIZLLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    iget-object p0, v0, LX/1Ww2;->LIZIZ:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    iget-object p0, v0, LX/1Ww2;->LIZIZ:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ww5;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1Ww5;->LJIIIIZZ:I

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ww5;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1Ww5;->LJIIIIZZ:I

    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtn;

    iget-object p0, v0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtn;

    iget-object p0, v0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    int-to-float v1, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtn;

    iget-object p0, v0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    int-to-float v1, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wtn;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg8;

    invoke-virtual {v0}, LX/1Wg8;->getOnScrollListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wtm;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1Wtm;->LIZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wtm;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p0, LX/1Wtm;->LIZ:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    int-to-float p0, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    invoke-static {p1, p0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wtp;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1Wtp;->LIZJ:I

    return-void
.end method

.method public static final onAnimationUpdate$23(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wtp;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1Wtp;->LIZJ:I

    return-void
.end method

.method public static final onAnimationUpdate$24(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wtp;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Wtp;->LIZIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$25(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wwz;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public static final onAnimationUpdate$26(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1W3c;

    iget-object v0, v5, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1Vuk;->LIZIZ:Ljava/util/Random;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/1Vuk;->LIZIZ:Ljava/util/Random;

    :cond_0
    sget-object v0, LX/1Vuk;->LIZIZ:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3c;

    iget-object v1, v0, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3a;->LIZJ()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1W4A;->LJIILJJIL(F)V

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$27(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WWO;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1WWO;->LLJLLL:F

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$28(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WWO;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1WWO;->LLJJL:F

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$29(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WWO;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/1WWO;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg8;

    invoke-virtual {v0}, LX/1Wg8;->getOnScrollListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$30(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WWO;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/1WWO;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public static final onAnimationUpdate$31(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    iget-object p0, v0, LX/1WkP;->LLLII:LX/1WkO;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/1WkO;->LIZJ(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$32(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WeV;

    iget v1, p0, LX/1WeV;->LLJJJJLIIL:I

    iget v0, p0, LX/1WeV;->LLJJL:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    mul-float/2addr v2, p1

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/4 v1, 0x0

    float-to-int v0, v2

    invoke-virtual {p0, v1, v0}, LX/02Ko;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$33(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v3, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WC9;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WC9;

    iget v2, v0, LX/1WC9;->LLLIIII:I

    iget v1, v0, LX/1WC9;->LLLIIL:I

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x3f100000    # 0.5625f

    mul-float/2addr v5, v6

    int-to-float v4, v2

    sub-float/2addr v4, v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v3, v1

    mul-float/2addr v3, v7

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WC9;

    iget-object v2, v0, LX/1WC9;->LLLFFI:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->q6(Landroidx/viewpager/widget/ViewPager;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$34(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wau;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wau;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$35(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    iget-object p0, v0, LX/1Wb5;->LLLIIL:LX/1WbA;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/1Wb1;->LIZJ(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$36(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wew;

    iget-object p0, v0, LX/1Wew;->LLJJJ:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$37(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wwm;

    invoke-virtual {v0}, LX/1Wwm;->LIZLLL()V

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wwm;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Wwm;->LJ(Z)V

    return-void
.end method

.method public static final onAnimationUpdate$38(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WWP;

    iget v1, v2, LX/1WWP;->LLJJJJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v2, LX/1WWP;->LLJLLL:F

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWP;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$39(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WWP;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1WWP;->LLJJL:F

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWP;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wwy;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public static final onAnimationUpdate$40(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WWP;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/1WWP;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public static final onAnimationUpdate$41(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WWP;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/1WWP;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public static final onAnimationUpdate$42(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww6;

    iget-object p1, v0, LX/1Ww6;->LJIL:LX/1Wnl;

    iget-object v0, v0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    return-void
.end method

.method public static final onAnimationUpdate$43(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTD;

    invoke-virtual {v0, v1}, LX/1XTD;->setRecordButtonRadius(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$44(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTD;

    invoke-virtual {v0, v1}, LX/1XTD;->setRecordButtonWidth(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$45(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTD;

    invoke-virtual {v0, v1}, LX/1XTD;->setRecordButtonRadius(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$46(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTD;

    invoke-virtual {v0, v1}, LX/1XTD;->setRecordButtonWidth(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$47(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0KIG;

    iget-object p0, v0, LX/0KIG;->LLJLIL:LX/0KIH;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationUpdate$48(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;->Us()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$49(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;->Us()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wjs;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wjs;->setLeftWidth(F)V

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wjs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wjs;->LLLIILIL:Z

    iput-boolean v0, v1, LX/1Wjs;->LLLLLILLIL:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$50(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg8;

    invoke-virtual {v0}, LX/1Wg8;->getOnScrollListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg8;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$51(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg8;

    invoke-virtual {v0}, LX/1Wg8;->getOnScrollListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg8;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$52(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2m;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1X2m;->LLJJIJIIJIL:F

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2m;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$53(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WWa;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1WWa;->LLJJIJI:I

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWa;

    invoke-static {v0}, LX/1WWa;->LIZ(LX/1WWa;)V

    return-void
.end method

.method public static final onAnimationUpdate$54(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WWa;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1WWa;->LLJJIJIIJIL:I

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWa;

    invoke-static {v0}, LX/1WWa;->LIZ(LX/1WWa;)V

    return-void
.end method

.method public static final onAnimationUpdate$55(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1W90;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1W90;->LLJJIJIIJIL:F

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W90;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$56(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLL:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$57(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLL:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$58(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPe;

    iget-object p0, v0, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1WPf;->LIZIZ(IZ)LX/1WPf;

    return-void
.end method

.method public static final onAnimationUpdate$59(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPm;

    iget-object v1, v0, LX/1WPm;->LLJJIJIL:LX/1WPe;

    iget-object v0, v1, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1WPf;->LIZIZ(IZ)LX/1WPf;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wtn;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$60(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vvp;

    iget-object p0, v0, LX/1Vvp;->LJFF:LX/1Vvn;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Vvn;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$61(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WkP;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Ljava/lang/Float;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WkP;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_0
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$62(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    iget-object p0, v0, LX/1WkP;->LLLII:LX/1WkO;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/1WkO;->LIZJ(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$63(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    iget-object v1, v0, LX/1WkP;->LLLII:LX/1WkO;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/1WkO;->LIZJ(F)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WkP;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$64(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6U;

    iput v1, v0, LX/1W6U;->LLJJJJ:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "progressUpdateAnimator, translateOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6U;

    iget v0, v0, LX/1W6U;->LLLFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$65(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6U;

    iput v1, v0, LX/1W6U;->LLLFF:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "translationOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6U;

    iget v0, v0, LX/1W6U;->LLLFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$66(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6U;

    iput v1, v0, LX/1W6U;->LLLFF:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "translationOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6U;

    iget v0, v0, LX/1W6U;->LLLFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$67(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIIIIZZ:LX/0JUZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JUZ;->LJIIL(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$68(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wau;

    iget-object p0, v0, LX/1Wau;->LLJLILLLLZIIL:LX/1WbA;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/1Wb1;->LIZJ(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$69(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Matrix;

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wau;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v0}, LX/1Wau;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wtn;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$70(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS0S0700001_42_I1;

    iget-object v0, v0, LY/ARunnableS0S0700001_42_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1Wau;

    iget-object v1, v0, LX/1Wau;->LLJLILLLLZIIL:LX/1WbA;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/1Wb1;->LIZJ(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS0S0700001_42_I1;

    iget-object v1, v0, LY/ARunnableS0S0700001_42_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/1Wau;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationUpdate$71(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS0S0700001_42_I1;

    iget-object v0, v0, LY/ARunnableS0S0700001_42_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1Wau;

    iget-object p0, v0, LX/1Wau;->LLJLILLLLZIIL:LX/1WbA;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/1Wb1;->LIZJ(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$72(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$73(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$74(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WdM;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1WdM;->LLJJJ:F

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdM;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$75(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    iget-object p0, v0, LX/1Wb5;->LLLIIL:LX/1WbA;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/1Wb1;->LIZJ(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$76(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    iget-object v1, v0, LX/1Wb5;->LLLIIL:LX/1WbA;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/1Wb1;->LIZJ(F)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wb5;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$77(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wb5;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wb5;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$78(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTQ;

    invoke-virtual {v0, v1}, LX/1XTQ;->LJIIIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$79(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wer;

    iget-object v2, v0, LX/1Wer;->LLJJJJJIL:Landroid/view/View;

    iget v1, v0, LX/1Wer;->LLJJIJI:F

    iget v0, v0, LX/1Wer;->LLJJIJIIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wer;

    invoke-virtual {v2}, LX/1Wer;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wer;

    iget v0, v0, LX/1Wer;->LL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wer;

    invoke-virtual {v0}, LX/1Wer;->getItemTextSelectColor()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/1Wer;->LIZIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtn;

    iget-object p0, v0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$80(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vtp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, LX/1Vtp;->LIZJ:F

    iget v0, p0, LX/1Vtp;->LIZIZ:I

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v1

    const/high16 v2, 0x3f000000    # 0.5f

    div-float/2addr v0, v2

    invoke-virtual {p0, v0}, LX/1Vtp;->LIZIZ(F)V

    iget-object v1, p0, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    iget v0, p0, LX/1Vtp;->LIZJ:F

    sub-float v0, v3, v0

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    invoke-static {v3, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$81(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wt9;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Wt9;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$82(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JlB;

    iget-object p0, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS251S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtn;

    iget-object p0, v0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS251S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$0(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$1(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$2(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$3(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$4(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$5(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$6(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$7(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$8(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$9(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$10(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$11(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$12(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$13(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$14(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$15(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$16(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$17(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$18(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$19(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$20(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$21(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$22(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$23(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$24(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$25(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$26(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$27(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$28(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$29(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$30(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$31(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$32(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$33(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$34(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$35(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$36(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$37(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$38(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$39(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$40(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$41(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$42(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$43(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$44(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$45(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$46(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$47(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$48(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$49(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$50(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$51(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$52(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$53(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$54(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$55(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$56(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$57(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$58(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$59(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$60(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$61(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$62(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$63(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$64(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$65(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$66(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$67(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$68(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$69(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$70(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$71(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$72(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$73(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$74(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$75(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$76(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$77(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$78(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$79(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$80(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$81(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AUListenerS251S0100000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS251S0100000_42_I1;->onAnimationUpdate$82(LY/AUListenerS251S0100000_42_I1;Landroid/animation/ValueAnimator;)V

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
    .end packed-switch
.end method
