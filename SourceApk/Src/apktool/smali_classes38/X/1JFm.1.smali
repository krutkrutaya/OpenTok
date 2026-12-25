.class public final LX/1JFm;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0DTs;


# direct methods
.method public constructor <init>(LX/0DTs;)V
    .locals 0

    iput-object p1, p0, LX/1JFm;->LLJJIJI:LX/0DTs;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JFm;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1JFm;->LLJJIJI:LX/0DTs;

    iget-object v1, v2, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    iput-object v0, v2, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    :cond_0
    iget-boolean v0, p0, LX/1JFm;->LL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1JFm;->LLJJIJI:LX/0DTs;

    invoke-virtual {v0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method
