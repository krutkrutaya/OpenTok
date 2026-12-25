.class public final LX/17l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17lK;


# instance fields
.field public final synthetic LL:LX/17l2;


# direct methods
.method public constructor <init>(LX/17l2;)V
    .locals 0

    iput-object p1, p0, LX/17l8;->LL:LX/17l2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(F)V
    .locals 4

    iget-object v0, p0, LX/17l8;->LL:LX/17l2;

    sget-object v1, LX/17lD;->COLLAPSING:LX/17lD;

    iget-object v3, v0, LX/17l2;->LLJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    iget-object v2, p0, LX/17l8;->LL:LX/17l2;

    sget-object v1, LX/17lD;->COLLAPSING:LX/17lD;

    sget-object v0, LX/17lD;->COLLAPSE:LX/17lD;

    invoke-virtual {v2, v1, v0}, LX/17l2;->LJJII(LX/17lD;LX/17lD;)V

    iget-object v1, p0, LX/17l8;->LL:LX/17l2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17l2;->LLLIIII:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/17l8;->LL:LX/17l2;

    sget-object v1, LX/17lD;->EXPAND:LX/17lD;

    sget-object v0, LX/17lD;->COLLAPSING:LX/17lD;

    invoke-virtual {v2, v1, v0}, LX/17l2;->LJJII(LX/17lD;LX/17lD;)V

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    return-void
.end method
