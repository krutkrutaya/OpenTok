.class public final LX/1Kiz;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Kn3;

.field public final synthetic LLJJIJI:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Kn3;LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/1Kiz;->LL:LX/1Kn3;

    iput-object p2, p0, LX/1Kiz;->LLJJIJI:LX/0IOL;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kiz;->LL:LX/1Kn3;

    const-string v0, "createIconChangeAnimation fade out onAnimationCancel"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kiz;->LL:LX/1Kn3;

    iget-object v0, v0, LX/1Kn3;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    iget-object v1, p0, LX/1Kiz;->LLJJIJI:LX/0IOL;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kiz;->LL:LX/1Kn3;

    const-string v0, "createIconChangeAnimation fade out onAnimationEnd"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kiz;->LL:LX/1Kn3;

    iget-object v0, v0, LX/1Kn3;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    iget-object v1, p0, LX/1Kiz;->LLJJIJI:LX/0IOL;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
