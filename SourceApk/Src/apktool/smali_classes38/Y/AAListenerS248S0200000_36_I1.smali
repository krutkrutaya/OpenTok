.class public LY/AAListenerS248S0200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS248S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kjp;

    invoke-virtual {v0}, LX/1Kjq;->getPopupCallback()LX/1Izu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0M7a;

    invoke-interface {v1, v0}, LX/1Izu;->LIZJ(LX/0M7a;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kjp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Kjq;->setPopupCallback(LX/1Izu;)V

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kjp;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7P;

    iget-object v0, v0, LX/1L7P;->LJII:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7P;

    iget-object v0, v0, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7P;

    iget-object v1, v0, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L6u;

    iget-object p1, p0, LX/1L6u;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L6u;

    iget-object p1, p0, LX/1L6u;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$13(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L78;

    iget-object v0, v0, LX/1L78;->LJIIJJI:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L78;

    iget-object v0, v0, LX/1L78;->LJIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L78;

    iget-object v1, v0, LX/1L78;->LJIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    return-void
.end method

.method public static final onAnimationCancel$14(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$15(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L77;

    iget-object v0, v0, LX/1L77;->LJII:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L77;

    iget-object v0, v0, LX/1L77;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L77;

    iget-object v1, v0, LX/1L77;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    return-void
.end method

.method public static final onAnimationCancel$16(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7R;

    iget-object v1, v0, LX/1L7R;->LJII:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7R;

    iget-object v1, v0, LX/1L7R;->LJII:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_2
    return-void
.end method

.method public static final onAnimationCancel$17(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v0, v0, LX/1L7O;->LJI:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v0, v0, LX/1L7O;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v1, v0, LX/1L7O;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v0, v0, LX/1L7O;->LJII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static final onAnimationCancel$18(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7Q;

    invoke-virtual {v0}, LX/1L7Q;->LJIJJLI()V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$19(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$20(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$21(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$22(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$23(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L2T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1L2T;->LJFF(Z)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$24(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L7J;

    iget-object p0, v0, LX/1L7J;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L76;

    iget-object p1, v0, LX/1L76;->LJII:LX/1L8D;

    if-eqz p1, :cond_1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, LX/1L8D;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kjp;

    invoke-virtual {v0}, LX/1Kjq;->getPopupCallback()LX/1Izu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0M7a;

    invoke-interface {v1, v0}, LX/1Izu;->LIZJ(LX/0M7a;)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kjp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Kjq;->setPopupCallback(LX/1Izu;)V

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kjp;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7P;

    iget-object v0, v0, LX/1L7P;->LJII:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7P;

    iget-object v0, v0, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7P;

    iget-object v1, v0, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    return-void
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6u;

    iget-object v1, v0, LX/1L6u;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    iget v0, v0, LX/1L6u;->LJIIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    iget-object v2, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6u;

    iget-object v1, v0, LX/1L6u;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6u;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1L6u;->LJFF:Z

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$13(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L78;

    iget-object v0, v0, LX/1L78;->LJIIJJI:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L78;

    iget-object v0, v0, LX/1L78;->LJIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L78;

    iget-object v1, v0, LX/1L78;->LJIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    return-void
.end method

.method public static final onAnimationEnd$14(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6u;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1L6u;->LJFF:Z

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$15(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L77;

    iget-object v0, v0, LX/1L77;->LJII:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L77;

    iget-object v0, v0, LX/1L77;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L77;

    iget-object v1, v0, LX/1L77;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    return-void
.end method

.method public static final onAnimationEnd$16(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7R;

    iget-object v1, v0, LX/1L7R;->LJII:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7R;

    iget-object v1, v0, LX/1L7R;->LJII:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$17(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v0, v0, LX/1L7O;->LJI:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v0, v0, LX/1L7O;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v1, v0, LX/1L7O;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_3
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v0, v0, LX/1L7O;->LJII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static final onAnimationEnd$18(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7Q;

    invoke-virtual {v0}, LX/1L7Q;->LJIJJLI()V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$19(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6t;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1L6y;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1L6t;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KAF;

    invoke-virtual {v0}, LX/0KAF;->LJIIIIZZ()LX/0LCq;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KAF;

    invoke-virtual {v0}, LX/0KAF;->LJIIJ()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0KAF;

    iget-boolean v0, v1, LX/0KAF;->LJIIIZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KAF;->LJIIIZ:Z

    sput-boolean v0, LX/0JZ2;->LIZIZ:Z

    sget-object v0, LX/0JZ2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LP4;

    invoke-interface {v0}, LX/0LP4;->LIZJ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KAF;

    invoke-virtual {v0, v2}, LX/0KAF;->LJIIIZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$21(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$22(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$23(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L2T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1L2T;->LJFF(Z)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$24(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    iget-boolean v0, v0, LX/1L2R;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0MIE;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0MIE;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Juz;

    iget-boolean v0, v1, LX/1Juz;->LL:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v1, v0, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v2, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Juz;

    iget-object v1, v2, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1Juz;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L7J;

    iget-object p0, v0, LX/1L7J;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L76;

    iget-object p1, v0, LX/1L76;->LJII:LX/1L8D;

    if-eqz p1, :cond_1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, LX/1L8D;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$13(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$14(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$15(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$16(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$17(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$18(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$19(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$20(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$21(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$22(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$23(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$24(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L7P;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1L7P;->LJIJJ(Z)V

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$13(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L78;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1L78;->LJIJJ(Z)V

    return-void
.end method

.method public static final onAnimationStart$14(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$15(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L77;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1L77;->LJIJJLI(Z)V

    return-void
.end method

.method public static final onAnimationStart$16(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L7R;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1L7R;->LJIJJ(Z)V

    return-void
.end method

.method public static final onAnimationStart$17(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L7O;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1L7O;->LJIJJ(Z)V

    return-void
.end method

.method public static final onAnimationStart$18(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L7Q;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1L7Q;->LJIL(Z)V

    return-void
.end method

.method public static final onAnimationStart$19(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KAF;

    invoke-virtual {v0}, LX/0KAF;->LJIIJ()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KAF;

    iput-boolean v1, v0, LX/0KAF;->LJIIIZ:Z

    sput-boolean v1, LX/0JZ2;->LIZIZ:Z

    sget-object v0, LX/0JZ2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LP4;

    invoke-interface {v0}, LX/0LP4;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0KAF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KAF;->LJIIIZ(Z)V

    return-void
.end method

.method public static final onAnimationStart$20(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$21(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$22(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$23(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$24(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Oha;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Oha;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS248S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/AAListenerS248S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS248S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$0(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$1(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$2(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$3(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$4(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$5(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$6(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$7(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$8(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$9(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$10(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$11(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$12(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$13(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$14(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$15(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$16(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$17(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$18(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$19(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$20(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$21(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$22(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$23(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationCancel$24(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS248S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$0(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$1(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$2(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$3(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$4(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$5(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$6(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$7(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$8(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$9(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$10(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$11(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$12(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$13(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$14(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$15(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$16(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$17(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$18(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$19(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$20(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$21(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$22(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$23(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationEnd$24(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS248S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$0(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$1(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$2(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$3(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$4(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$5(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$6(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$7(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$8(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$9(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$10(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$11(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$12(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$13(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$14(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$15(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$16(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$17(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$18(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$19(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$20(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$21(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$22(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$23(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationRepeat$24(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS248S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$0(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$1(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$2(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$3(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$4(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$5(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$6(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$7(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$8(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$9(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$10(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$11(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$12(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$13(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$14(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$15(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$16(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$17(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$18(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$19(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$20(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$21(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$22(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$23(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS248S0200000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS248S0200000_36_I1;->onAnimationStart$24(LY/AAListenerS248S0200000_36_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
