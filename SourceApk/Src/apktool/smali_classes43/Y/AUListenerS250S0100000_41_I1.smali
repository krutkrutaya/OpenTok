.class public LY/AUListenerS250S0100000_41_I1;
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

    iput p2, p0, LY/AUListenerS250S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VLi;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, LX/1VLi;->setCurrentRect(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VLi;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/1VLi;->setCurrentRect(Landroid/graphics/RectF;)V

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VLi;

    iget-object v1, v0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    sget v0, LX/1VLh;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VLi;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VLi;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/1VLi;->setCurrentRect(Landroid/graphics/RectF;)V

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VLi;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object p1, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1V7M;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object v1, p1, LX/1V7M;->LLJJIJIL:LX/0NsG;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1V7M;->LLJJJJ:I

    int-to-float v0, v0

    mul-float/2addr p0, v0

    iget v0, p1, LX/1V7M;->LLJJLIIIJLLLLLLLZ:F

    invoke-interface {v1, p0, v0}, LX/0NsG;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object p1, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1V7M;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object v1, p1, LX/1V7M;->LLJJIJIL:LX/0NsG;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1V7M;->LLJJJJ:I

    int-to-float v0, v0

    mul-float/2addr p0, v0

    iget v0, p1, LX/1V7M;->LLJJLIIIJLLLLLLLZ:F

    invoke-interface {v1, p0, v0}, LX/0NsG;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEu;

    iget-object v0, v0, LX/1VEu;->LLJJJIL:LX/039z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEu;

    iget-object v0, v0, LX/1VEu;->LLJJJIL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEu;

    iget-object v0, v0, LX/1VEu;->LLJJJIL:LX/039z;

    invoke-static {v0, v3}, LX/00fM;->Q6(LX/039z;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEu;

    iget-object v0, v0, LX/1VEu;->LLJJJIL:LX/039z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEu;

    iget-object v0, v0, LX/1VEu;->LLJJJIL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEu;

    iget-object v0, v0, LX/1VEu;->LLJJJIL:LX/039z;

    invoke-static {v0, v3}, LX/00fM;->Q6(LX/039z;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    iget-object v0, v0, LX/1Uu0;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    iget-object v1, v0, LX/1Uu0;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    iget-object v0, v0, LX/1Uu0;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    iget-object v1, v0, LX/1Uu0;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    iget-object v0, v0, LX/1Uu0;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollX(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    iget-object v0, v0, LX/1Uu0;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollX(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    iget-object v0, v0, LX/1Uu0;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uu0;

    iget-object v0, v0, LX/1Uu0;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8p;

    iget-object p0, v0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v0, v0, LX/1UxP;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v1, v0, LX/1UxP;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v0, v0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v1, v0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v0, v0, LX/1UxP;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollX(I)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v0, v0, LX/1UxP;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v1, v0, LX/1UxP;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$23(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v0, v0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollX(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$24(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v0, v0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UxP;

    iget-object v0, v0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$25(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v1, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$26(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    iget-object p0, v0, LX/1V6S;->LLJJIJIIJIL:LX/032S;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$27(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LX/1V6S;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$28(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6S;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LX/1V6S;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$29(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Tos;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ULR;

    iget-object v0, v0, LX/1ULR;->LL:LX/032J;

    invoke-virtual {v0, v1}, LX/032J;->setTextAlpha(I)V

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ULR;

    iget-object v0, v0, LX/1ULR;->LL:LX/032J;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$30(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v0, v0, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v0, v0, LX/1VT9;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v0, v0, LX/1VT9;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VT9;

    iget-object v0, v0, LX/1VT9;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0
.end method

.method public static final onAnimationUpdate$31(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1USp;

    iput v1, v0, LX/1USp;->LL:F

    iget-boolean v0, v0, LX/1USp;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1USp;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1USp;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onAnimationUpdate$32(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    iget-object p0, v0, LX/1VUi;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Tow;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iget-object v0, v0, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuidePhotoAnimComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuidePhotoAnimComponent;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuidePhotoAnimComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuidePhotoAnimComponent;->Xs()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->dd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ufm;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VLi;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/1VLi;->setCurrentRect(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VLi;

    iget-object v1, v0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    sget v0, LX/1VLh;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VLi;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS250S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VLi;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, LX/1VLi;->setCurrentRect(Landroid/graphics/RectF;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS250S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$0(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$1(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$2(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$3(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$4(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$5(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$6(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$7(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$8(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$9(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$10(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$11(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$12(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$13(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$14(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$15(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$16(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$17(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$18(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$19(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$20(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$21(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$22(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$23(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$24(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$25(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$26(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$27(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$28(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$29(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$30(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$31(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AUListenerS250S0100000_41_I1;

    invoke-static {v0, p1}, LY/AUListenerS250S0100000_41_I1;->onAnimationUpdate$32(LY/AUListenerS250S0100000_41_I1;Landroid/animation/ValueAnimator;)V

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
    .end packed-switch
.end method
