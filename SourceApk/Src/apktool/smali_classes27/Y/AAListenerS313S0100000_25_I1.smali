.class public LY/AAListenerS313S0100000_25_I1;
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

    iput p2, p0, LY/AAListenerS313S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wGc;

    iget-object p1, p0, LX/0wGc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void
.end method

.method public static final onAnimationCancel$13(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wGc;

    iget-object p1, p0, LX/0wGc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationCancel$14(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$15(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$16(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$17(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$18(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wGb;

    iget-object p1, p0, LX/0wGb;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationCancel$19(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$20(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$21(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$22(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wGb;

    iget-object p1, p0, LX/0wGb;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationCancel$23(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$13(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$14(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$15(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$16(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$17(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$18(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$19(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$20(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$21(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$22(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$23(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wH9;

    iget-object p1, v0, LX/0wH9;->LL:LX/0wHE;

    new-instance p0, LX/0Jgf;

    iget-object v1, v0, LX/0wH9;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0Jgk;->HUMAN:LX/0Jgk;

    invoke-direct {p0, v1, v0}, LX/0Jgf;-><init>(Ljava/lang/String;LX/0Jgk;)V

    invoke-interface {p1, p0}, LX/0wHE;->LIZ(LX/0JLT;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGD;

    iget-object v1, v0, LX/0wGD;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGD;

    iget-object v1, v0, LX/0wGD;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGD;

    iget-object v1, v0, LX/0wGD;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGD;

    iget-object v1, v0, LX/0wGD;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGD;

    iget-object v1, v0, LX/0wGD;->LJIIL:LX/0wGZ;

    iget-object v0, v1, LX/0wGZ;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$13(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$14(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$15(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$16(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$17(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$18(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$19(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$20(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$21(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$22(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$23(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGc;

    iget-object v0, v0, LX/0wGc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 p1, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wGc;

    iget-boolean v0, p0, LX/0wGc;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wGc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$13(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$14(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$15(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$16(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGc;

    iget-object v0, v0, LX/0wGc;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 p1, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wGc;

    iget-boolean v0, p0, LX/0wGc;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wGc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$17(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGb;

    iget-object v0, v0, LX/0wGb;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wGb;

    iget-boolean v0, p0, LX/0wGb;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wGb;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$18(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$19(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$20(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$21(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGb;

    iget-object v0, v0, LX/0wGb;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object p0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wGb;

    iget-boolean v0, p0, LX/0wGb;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wGb;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$22(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$23(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v1, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGD;

    iget-object v1, v0, LX/0wGD;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS313S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wGD;

    iget-object v1, v0, LX/0wGD;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS313S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$0(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$1(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$2(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$3(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$4(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$5(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$6(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$7(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$8(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$9(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$10(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$11(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$12(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$13(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$14(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$15(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$16(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$17(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$18(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$19(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$20(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$21(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$22(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationCancel$23(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS313S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$0(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$1(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$2(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$3(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$4(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$5(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$6(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$7(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$8(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$9(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$10(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$11(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$12(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$13(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$14(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$15(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$16(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$17(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$18(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$19(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$20(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$21(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$22(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationEnd$23(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS313S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$0(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$1(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$2(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$3(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$4(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$5(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$6(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$7(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$8(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$9(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$10(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$11(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$12(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$13(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$14(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$15(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$16(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$17(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$18(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$19(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$20(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$21(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$22(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationRepeat$23(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS313S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$0(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$1(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$2(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$3(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$4(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$5(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$6(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$7(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$8(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$9(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$10(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$11(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$12(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$13(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$14(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$15(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$16(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$17(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$18(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$19(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$20(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$21(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$22(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS313S0100000_25_I1;

    invoke-static {v0, p1}, LY/AAListenerS313S0100000_25_I1;->onAnimationStart$23(LY/AAListenerS313S0100000_25_I1;Landroid/animation/Animator;)V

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
