.class public final LX/19oH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/19oF;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/19oF;Landroid/view/ViewGroup;FZ)V
    .locals 0

    iput-object p1, p0, LX/19oH;->LL:LX/19oF;

    iput-object p2, p0, LX/19oH;->LLJJIJI:Landroid/view/ViewGroup;

    iput p3, p0, LX/19oH;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/19oH;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/19oH;->LL:LX/19oF;

    iget-object v0, v2, LX/19oF;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/19oH;->LLJJIJI:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/19oF;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/19oH;->LLJJIJIIJIL:F

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-boolean v0, p0, LX/19oH;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19oH;->LL:LX/19oF;

    iget-object v0, p0, LX/19oH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19oF;->LJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/19oH;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/19oH;->LL:LX/19oF;

    iget-object v0, p0, LX/19oH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19oF;->LIZJ(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
