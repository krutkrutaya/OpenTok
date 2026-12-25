.class public LY/AAListenerS312S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AAListenerS312S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$13(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "LetsDanceBackgroundEffectManager"

    const-string p0, "startPlayLetsDanceAnimation, onAnimationCancel"

    invoke-static {p1, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationCancel$14(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$15(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$16(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$17(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$18(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$19(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sO5;

    iget-object v1, v0, LX/0sO5;->LL:LX/10kz;

    iget v0, v0, LX/0sO5;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sO5;

    iget-object v1, v0, LX/0sO5;->LLJJIJI:LX/10kz;

    iget v0, v0, LX/0sO5;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sO5;

    iget-object v0, v0, LX/0sO5;->LL:LX/10kz;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sO5;

    iget-object v0, v0, LX/0sO5;->LLJJIJI:LX/10kz;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sNB;

    invoke-virtual {v0}, LX/0sNB;->LJ()V

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0sNB;

    iget-object v0, p1, LX/0sNB;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    iget-object v0, p1, LX/0sNB;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p1, LX/0sNB;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0rjO;

    const-string p0, "Animation End"

    invoke-virtual {p1, p0}, LX/0rjO;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0rrr;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/0rrr;->LIZ(Ljava/lang/Long;Z)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0rrr;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0rrr;->LIZJ:Z

    iget-object p0, p1, LX/0rrr;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$13(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "LetsDanceBackgroundEffectManager"

    const-string v0, "startPlayLetsDanceAnimation, onAnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$14(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "appearAnimation onAnimationEnd"

    invoke-static {v0}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sDe;

    invoke-virtual {v0}, LX/0sDe;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rus;

    invoke-virtual {p0}, LX/0rus;->getAnchorPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$17(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$18(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "AgreeApplyGuideAnimator"

    const-string v0, "call doOnEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$19(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ruh;

    invoke-virtual {p0}, LX/0ruh;->getPauseContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0sNB;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0sNB;->LIZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0318;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0318;->LLLIIII:Z

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s07;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0s07;->setVisibilityOpt(Z)V

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s07;

    iget-object v0, v0, LX/0s07;->LLJLLIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s07;

    invoke-virtual {v0}, LX/0s07;->getPauseContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s06;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0s06;->LJIIJ(Z)V

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s06;

    iget-object v0, v0, LX/0s06;->LLJLLL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s06;

    iget-object v0, v0, LX/0s06;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 11

    iget-object v0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rjO;

    const/4 v9, 0x0

    iput-object v9, v0, LX/0rjO;->LJII:Landroid/animation/ObjectAnimator;

    iget-object v0, v0, LX/0rjO;->LIZJ:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v6, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0rjO;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v8, v0, [Landroid/animation/ObjectAnimator;

    iget-object v2, v6, LX/0rjO;->LIZJ:Landroid/view/View;

    const-wide/16 v3, 0x258

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    aput-object v1, v8, v10

    iget-object v2, v6, LX/0rjO;->LIZLLL:LX/0353;

    if-eqz v2, :cond_2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v8, v0

    iget-object v2, v6, LX/0rjO;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    aput-object v9, v8, v7

    invoke-static {v8}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/AAListenerS312S0100000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, LY/AAListenerS312S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    move-object v1, v9

    goto :goto_1

    :cond_3
    move-object v1, v9

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$13(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$14(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$15(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$16(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$17(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$18(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$19(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$13(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "LetsDanceBackgroundEffectManager"

    const-string p0, "startPlayLetsDanceAnimation, onAnimationStart"

    invoke-static {p1, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$14(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$15(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$16(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$17(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rwJ;

    iget-object p1, p0, LX/0rwJ;->LIZLLL:LX/030i;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$18(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$19(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0318;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0318;->LLLIIII:Z

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS312S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS312S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$0(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$1(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$2(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$3(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$4(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$5(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$6(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$7(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$8(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$9(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$10(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$11(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$12(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$13(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$14(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$15(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$16(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$17(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$18(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationCancel$19(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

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

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS312S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$0(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$1(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$2(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$3(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$4(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$5(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$6(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$7(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$8(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$9(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$10(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$11(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$12(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$13(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$14(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$15(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$16(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$17(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$18(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationEnd$19(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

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

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS312S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$0(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$1(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$2(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$3(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$4(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$5(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$6(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$7(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$8(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$9(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$10(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$11(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$12(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$13(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$14(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$15(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$16(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$17(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$18(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationRepeat$19(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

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

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS312S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$0(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$1(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$2(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$3(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$4(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$5(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$6(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$7(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$8(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$9(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$10(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$11(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$12(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$13(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$14(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$15(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$16(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$17(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$18(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS312S0100000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS312S0100000_24_I1;->onAnimationStart$19(LY/AAListenerS312S0100000_24_I1;Landroid/animation/Animator;)V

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
