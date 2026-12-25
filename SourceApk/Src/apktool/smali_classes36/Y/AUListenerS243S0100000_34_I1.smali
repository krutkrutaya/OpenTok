.class public LY/AUListenerS243S0100000_34_I1;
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

    iput p2, p0, LY/AUListenerS243S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_0

    iget-object v1, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;->j6()I

    move-result v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v4

    sub-float/2addr v0, v6

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v5, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H8o;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1H8o;->LLJJJJLIIL:F

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H8o;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1H8o;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H8q;

    iget-object v1, v0, LX/1H8q;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    neg-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->Yd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1H9f;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v2, v0

    iget v0, p0, LX/1H9f;->LLJJJJJIL:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iput v2, p0, LX/1H9f;->LLJJJJJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GGS;

    iget-object p0, v0, LX/1GGS;->LIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GGS;

    iget-object p0, v0, LX/1GGS;->LIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Gh5;

    iget-boolean v0, p0, LX/1Gh5;->LLLLILI:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/1Gh5;->LLLLILI:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Gh5;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Gh5;->LLLJL:F

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gh5;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GTn;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LX/1GTn;->LLJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->b5(LX/01de;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GU3;

    iget-object v1, v0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GU3;

    iget-object v0, v0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GU3;

    iget-object v1, v0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GU3;

    iget-object v0, v0, LX/1GU3;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Gh6;

    iget-boolean v0, p0, LX/1Gh6;->LLLLILI:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/1Gh6;->LLLLILI:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Gh6;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Gh6;->LLLJL:F

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gh6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS243S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS243S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$0(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$1(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$2(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$3(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$4(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$5(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$6(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$7(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$8(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$9(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$10(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$11(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$12(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$13(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$14(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$15(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$16(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS243S0100000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS243S0100000_34_I1;->onAnimationUpdate$17(LY/AUListenerS243S0100000_34_I1;Landroid/animation/ValueAnimator;)V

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
