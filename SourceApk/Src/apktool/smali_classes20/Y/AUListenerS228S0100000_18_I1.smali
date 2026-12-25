.class public LY/AUListenerS228S0100000_18_I1;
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

    iput p2, p0, LY/AUListenerS228S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/comment/assem/CommentMentionPanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ebb;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v7, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    int-to-long v4, v8

    const-wide/16 v2, 0xf0

    mul-long/2addr v4, v2

    sub-long/2addr v0, v4

    int-to-float v8, v8

    const/high16 v2, 0x437a0000    # 250.0f

    mul-float/2addr v8, v2

    const/high16 v2, 0x45610000    # 3600.0f

    add-float/2addr v8, v2

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    move v8, v9

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40600000    # 3.5f

    invoke-static {v2, v7}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    neg-float v4, v2

    float-to-long v2, v8

    rem-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v0

    float-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v4

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ekZ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0ekZ;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fpC;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fgq;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0fgq;->LJIIZILJ:F

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fgq;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ONX;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ekZ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0ekZ;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x0

    const/16 v0, 0x5a

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v1, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ebY;

    iget v0, v1, LX/0ebY;->LLLILZ:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/0ebY;->LLLILZ:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ebb;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0ebb;->LLJZIJLIL:F

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ebb;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ebb;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    iput v3, v4, LX/0ebb;->LLLLIIL:F

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ebb;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0ebb;->LLLLZ:F

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ebb;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0ebb;->LLLLLLLLL:F

    iget-object v0, p0, LY/AUListenerS228S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS228S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$0(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$1(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$2(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$3(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$4(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$5(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$6(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$7(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$8(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$9(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$10(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$11(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$12(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$13(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$14(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$15(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$16(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$17(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$18(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS228S0100000_18_I1;

    invoke-static {v0, p1}, LY/AUListenerS228S0100000_18_I1;->onAnimationUpdate$19(LY/AUListenerS228S0100000_18_I1;Landroid/animation/ValueAnimator;)V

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
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
