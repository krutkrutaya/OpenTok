.class public LY/ALAdapterS24S0100000_42_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS24S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XB9;

    sget-object p0, LX/1EkC;->SHOW:LX/1EkC;

    iput-object p0, p1, LX/1XB9;->LLJLILLLLZIIL:LX/1EkC;

    invoke-virtual {p1}, LX/1XB9;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v0, v0, LX/1WdD;->LIZ:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v0, v0, LX/1WdD;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v0, LX/1WdD;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v0, LX/1WdD;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v0, LX/1WdD;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v0, LX/1WdD;->LJII:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1W6U;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0A9K;

    iget-object v0, v0, LX/0A9K;->LLJJJIL:LX/0AEU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AEU;->onHide()V

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0A9K;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WfR;

    iget-object p1, p0, LX/1WfR;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/1WfR;->LLJJIJIL:Landroid/view/View;

    invoke-static {p0, p1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wei;

    iget-object v0, p0, LX/1Wei;->LLLIIL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wei;->LLLIIL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->OY()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XTD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1XTD;->LL:Z

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XTD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1XTD;->LL:Z

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XB9;

    sget-object p0, LX/1EkC;->SHOW:LX/1EkC;

    iput-object p0, p1, LX/1XB9;->LLJLILLLLZIIL:LX/1EkC;

    invoke-virtual {p1}, LX/1XB9;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v3, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WdD;

    iget-boolean v0, v3, LX/1WdD;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/03KK;

    invoke-direct {p0}, LX/03KK;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    iget-object v0, v3, LX/1WdD;->LJI:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS218S0200000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS218S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, LX/1WdD;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget-object v1, v3, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v3, LX/1WdD;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v0, LX/1WdD;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v0, LX/1WdD;->LJII:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-boolean v0, v0, LX/1WdD;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/EcSearchBarAnimationConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WdD;

    iget-object v0, p0, LX/1WdD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance p1, LX/03KK;

    invoke-direct {p1}, LX/03KK;-><init>()V

    iget-object v0, p0, LX/1WdD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v7, v1, v2

    const/4 v0, 0x1

    aput-object v6, v1, v0

    invoke-direct {v5, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x258

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS118S0300000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v6, p0, v0}, LY/AUListenerS118S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1WdE;

    invoke-direct {v0, p0, v5, v7}, LX/1WdE;-><init>(LX/1WdD;Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, p0, LX/1WdD;->LJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0xff
        0x0
    .end array-data
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLF:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLIIL:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIZ()V

    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WPe;

    const/4 v0, 0x0

    iput-object v0, p1, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    iget v0, p1, LX/1WPe;->LLJJIJI:I

    if-nez v0, :cond_1

    iget-object p0, p1, LX/1WPe;->LLLZI:LX/1WPn;

    sget-object v1, LX/1WPn;->None:LX/1WPn;

    if-eq p0, v1, :cond_1

    iget-boolean v0, p0, LX/1WPn;->isOpening:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1WPn;->isDragging:Z

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/1WPe;->LJIILIIL(LX/1WPn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/1WPe;->LLLZI:LX/1WPn;

    iget-object v0, p1, LX/1WPe;->LLLZIIL:LX/1WPn;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, LX/1WPe;->setViceState(LX/1WPn;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WkP;

    invoke-virtual {p0}, LX/1WkP;->LJIIIIZZ()V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS41S0101000_42_I1;

    iget-object v2, v0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WPh;

    iget-object v1, v2, LX/1WPh;->LLJJJ:LX/1WPe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WPe;->LLLZZ:Z

    iget-boolean v0, v2, LX/1WPh;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WPe;->LJIILL(Z)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS41S0101000_42_I1;

    iget-object v0, v0, LY/ARunnableS41S0101000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPh;

    iget-object v2, v0, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-object v1, v2, LX/1WPe;->LLLZI:LX/1WPn;

    sget-object v0, LX/1WPn;->LoadFinish:LX/1WPn;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1WPn;->None:LX/1WPn;

    invoke-virtual {v2, v0}, LX/1WPe;->LJIILIIL(LX/1WPn;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPm;

    iget-object v2, v0, LX/1WPm;->LLJJIJIL:LX/1WPe;

    iget-object v0, v2, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/1WPe;->LLLZI:LX/1WPn;

    sget-object v1, LX/1WPn;->ReleaseToRefresh:LX/1WPn;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {v0, v1}, LX/1WPf;->LIZJ(LX/1WPn;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPm;

    iget-object v1, v0, LX/1WPm;->LLJJIJIL:LX/1WPe;

    iget-boolean v0, v0, LX/1WPm;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1WPe;->setStateRefreshing(Z)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$22(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WkP;

    invoke-virtual {p0}, LX/1WkP;->LJIIIIZZ()V

    return-void
.end method

.method public static final onAnimationEnd$23(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WkP;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$24(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    invoke-virtual {v0}, LX/1WkP;->LJIIIIZZ()V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    iget-object v0, v0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkP;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WkP;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$25(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1W6U;

    iget p0, p1, LX/1W6U;->LLJJJIL:F

    iput p0, p1, LX/1W6U;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$26(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    new-instance p1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VqY;

    const/16 v0, 0x189

    invoke-direct {p1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VqY;I)V

    invoke-static {p1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onAnimationEnd$27(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wf2;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1Wf2;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$28(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wf2;

    iget-object p0, p0, LX/1Wf2;->LLJLLL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->run()V

    return-void
.end method

.method public static final onAnimationEnd$29(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wf5;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1Wf5;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WeV;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WeV;->LLJJLIIIJLLLLLLLZ:Z

    iget-object p0, p1, LX/1WeV;->LL:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1WeX;

    invoke-interface {p0}, LX/1WeX;->D1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$30(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wiu;

    iget-object v0, p1, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p1}, LX/1Wiu;->LIZIZ()F

    move-result v2

    sget-object v1, LX/1Wiu;->LJ:[I

    sget-object v0, LX/1Wiu;->LJFF:[F

    invoke-virtual {p1, v2, v0, v1}, LX/1Wiu;->LIZ(F[F[I)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p1, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$31(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LY/ARunnableS0S0700001_42_I1;

    iget-object p0, p1, LY/ARunnableS0S0700001_42_I1;->l6:Ljava/lang/Object;

    check-cast p0, LX/1Wau;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wau;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p1, LY/ARunnableS0S0700001_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$32(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LY/ARunnableS0S0700001_42_I1;

    iget-object p0, p1, LY/ARunnableS0S0700001_42_I1;->l6:Ljava/lang/Object;

    check-cast p0, LX/1Wau;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wau;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p1, LY/ARunnableS0S0700001_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$33(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wau;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1Wau;->LLLFF:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$34(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->LLJZ:LX/0A9K;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0A9K;->LIZ()V

    sget-object p0, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "common_feed"

    const/4 v2, 0x4

    const-string v1, "VoiceAdjust"

    const-string v0, "addVolume"

    invoke-virtual {p0, v3, v2, v1, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0A9K;->LLJJL:Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$35(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarAssem;->LLJZ:LX/0A9K;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0A9K;->LIZ()V

    sget-object p0, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "common_feed"

    const/4 v2, 0x4

    const-string v1, "VoiceAdjust"

    const-string v0, "cutVolume"

    invoke-virtual {p0, v3, v2, v1, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0A9K;->LLJJL:Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$36(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XEM;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1XEM;->LJIIIZ:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationEnd$37(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XF0;

    iget-object p1, p0, LX/1XF0;->LJII:LX/030i;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final onAnimationEnd$38(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdM;

    iget-object v1, v0, LX/1WdM;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget-object v0, v0, LX/1WdM;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WdM;

    iget v0, v1, LX/1WdM;->LLJJJJ:F

    iput v0, v1, LX/1WdM;->LLJJJJLIIL:F

    iget v0, v1, LX/1WdM;->LLJJJJJIL:F

    iput v0, v1, LX/1WdM;->LLJJL:F

    const/4 v0, 0x0

    iput v0, v1, LX/1WdM;->LLJJJ:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WdM;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, LX/1WdM;->LLJL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdM;

    iget v1, v0, LX/1WdM;->LLJJJJLIIL:F

    const-string v0, "qr_code_background_sp_center_x"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdM;

    iget v1, v0, LX/1WdM;->LLJJL:F

    const-string v0, "qr_code_background_sp_center_y"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdM;

    iget v1, v0, LX/1WdM;->LL:I

    const-string v0, "qr_code_background_sp_color_index"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final onAnimationEnd$39(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wb5;

    invoke-virtual {p0}, LX/1Wb5;->LJIIL()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;->LLJJJJ:Z

    return-void
.end method

.method public static final onAnimationEnd$40(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XI3;

    iget-object v0, v0, LX/1XI3;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XI3;

    iget-object v1, v0, LX/1XI3;->LIZJ:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XI3;

    iget-object v0, v0, LX/1XI3;->LJI:LX/0HYC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$41(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wkv;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1Wkv;->LL:Z

    return-void
.end method

.method public static final onAnimationEnd$42(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WdU;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1WdU;->LIZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wau;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wau;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1Wau;->LLLFZ:LX/1Wax;

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wb5;

    invoke-virtual {p0}, LX/1Wb5;->LJIIL()V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wew;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1Wew;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wew;

    iget-object p0, p0, LX/1Wew;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->run()V

    return-void
.end method

.method public static final onAnimationPause$0(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wjs;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1Wjs;->LLLLLILLIL:Z

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b10;

    iget-object v1, v0, LX/1b10;->LJFF:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b10;

    iget-object v1, v0, LX/1b10;->LJ:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WeV;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WeV;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static final onAnimationStart$10(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WdM;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WdM;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static final onAnimationStart$11(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XI3;

    iget-object p0, p0, LX/1XI3;->LJI:LX/0HYC;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->OY()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XTD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1XTD;->LL:Z

    iput-boolean p0, p1, LX/1XTD;->LLJJIJI:Z

    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XTD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1XTD;->LL:Z

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1XTD;->LLJJIJI:Z

    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XB9;

    sget-object v0, LX/1EkC;->SHOWING:LX/1EkC;

    iput-object v0, v2, LX/1XB9;->LLJLILLLLZIIL:LX/1EkC;

    iget-object v1, v2, LX/1XB9;->LLLFF:LX/1XBI;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1XBI;->LJJLIIIJJIZ:Z

    if-eq v0, v3, :cond_2

    iget v0, v1, LX/1XBI;->LJJLIIIIJ:I

    :goto_0
    invoke-virtual {v2, v0}, LX/1XB9;->LJIIIZ(I)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XB9;

    iget-object v1, v0, LX/1XB9;->LLLFF:LX/1XBI;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1XBI;->LJJLIIIJILLIZJL:Z

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/1XBI;->LJJL:J

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fW2(JZ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WdD;

    iget-object v0, v1, LX/1WdD;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WdD;

    iget-object v0, v1, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v1, LX/1WdD;->LJI:Ljava/lang/CharSequence;

    iget-object v1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WdD;

    iget-object v0, v1, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, v1, LX/1WdD;->LJII:Ljava/lang/CharSequence;

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v0, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdD;

    iget-object v0, v0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLF:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLF:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLIIL:I

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLF:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$9(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS24S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VqY;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1VqY;->LJI:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS24S0100000_42_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationCancel$0(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationCancel$1(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationCancel$2(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationCancel$3(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x12 -> :sswitch_1
        0x13 -> :sswitch_2
        0x1c -> :sswitch_3
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS24S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$0(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$1(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$2(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$3(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$4(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$5(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$6(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$7(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$8(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$9(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$10(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$11(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$12(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$13(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$14(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$15(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$16(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$17(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$18(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$19(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$20(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$21(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$22(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$23(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$24(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$25(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$26(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$27(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$28(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$29(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$30(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$31(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$32(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$33(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$34(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$35(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$36(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$37(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$38(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$39(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$40(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$41(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationEnd$42(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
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
        :pswitch_0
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
    .end packed-switch
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS24S0100000_42_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationPause(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationPause$0(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS24S0100000_42_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$0(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$1(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$2(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$3(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$4(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$5(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$6(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$7(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$8(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$9(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$10(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS24S0100000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS24S0100000_42_I1;->onAnimationStart$11(LY/ALAdapterS24S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x5 -> :sswitch_1
        0x6 -> :sswitch_2
        0xe -> :sswitch_3
        0xf -> :sswitch_4
        0x10 -> :sswitch_5
        0x11 -> :sswitch_6
        0x12 -> :sswitch_7
        0x14 -> :sswitch_8
        0x1d -> :sswitch_9
        0x29 -> :sswitch_a
        0x2b -> :sswitch_b
    .end sparse-switch
.end method
