.class public final LX/0Ohq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Skz;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Skz;LX/1b1J;)V
    .locals 0

    iput-object p1, p0, LX/0Ohq;->LL:LX/0Skz;

    iput-object p2, p0, LX/0Ohq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0Ohq;->LL:LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJIILJJIL:LX/034X;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Vd(LX/034X;F)V

    :cond_0
    iget-object v0, p0, LX/0Ohq;->LL:LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Vd(LX/034X;F)V

    :cond_1
    iget-object v0, p0, LX/0Ohq;->LL:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJIILJJIL:LX/034X;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Ohq;->LL:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJIILIIL:LX/034X;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Ohq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0Ohq;->LL:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJIILIIL:LX/034X;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method
