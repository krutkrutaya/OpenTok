.class public LY/ALAdapterS1S0200000_17_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS1S0200000_17_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x7

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS1S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/01de;

    invoke-static {p0, p1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/046Z;

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "small_card_fade_out_cancelled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorListenerAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;Z)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLZIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LIZLLL()V

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "background"

    :goto_0
    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "disappear_method"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "ui_type"

    const-string v0, "bottom"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "swipe_up_guide_disappear"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "disappear"

    goto :goto_0
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/01de;

    invoke-static {p0, p1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v7, 0x2

    new-array v2, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 p1, 0x0

    aput-object v0, v2, p1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v2, v6

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0x4b

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v2, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, p1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, p1

    aput-object v2, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0353;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0agd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0agd;->LLJJIJI:Landroid/animation/AnimatorSet;

    iput-object v0, v1, LX/0agd;->LLJJIJIIJIL:LY/ARunnableS22S0300000_17_I1;

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/03KK;

    iget-object p0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/security/SecureRandom;

    invoke-virtual {p0}, Ljava/util/Random;->nextBoolean()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    iput p0, p1, LX/03KK;->element:I

    return-void

    :cond_0
    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static final onAnimationRepeat$1(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    iget-object p0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$2(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/03KK;

    iget-object p0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/security/SecureRandom;

    invoke-virtual {p0}, Ljava/util/Random;->nextBoolean()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    iput p0, p1, LX/03KK;->element:I

    return-void

    :cond_0
    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0atg;

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0atg;-><init>(Landroid/animation/AnimatorSet;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS1S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS1S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationCancel$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationCancel$1(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationCancel$2(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$1(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$2(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$3(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$4(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$5(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$6(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$7(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$8(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$9(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0200000_17_I1;->$t:I

    rsub-int/lit8 v0, v0, 0xd

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS1S0200000_17_I1;->onAnimationEnd$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationRepeat$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationRepeat$1(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationRepeat$2(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0200000_17_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationStart$0(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0200000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0200000_17_I1;->onAnimationStart$1(LY/ALAdapterS1S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0xa -> :sswitch_1
    .end sparse-switch
.end method
