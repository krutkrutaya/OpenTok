.class public final LX/01b7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements LX/00KF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01b8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, LX/01b7;->LL:Landroid/view/View;

    iput p1, p0, LX/01b7;->LLJJIJI:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/01b7;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01b7;->LLJJIJIL:Z

    invoke-virtual {p0, v0}, LX/01b7;->LJII(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01b7;->LJII(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01b7;->LJII(Z)V

    return-void
.end method

.method public final LJ(LX/00KG;)V
    .locals 3

    iget-boolean v0, p0, LX/01b7;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01b7;->LL:Landroid/view/View;

    iget v1, p0, LX/01b7;->LLJJIJI:I

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    invoke-virtual {v0, v1, v2}, LX/00wA;->LIZ(ILandroid/view/View;)V

    iget-object v0, p0, LX/01b7;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01b7;->LJII(Z)V

    invoke-virtual {p1, p0}, LX/00KG;->LJJI(LX/00KF;)V

    return-void
.end method

.method public final LJI(LX/01b8;)V
    .locals 0

    return-void
.end method

.method public final LJII(Z)V
    .locals 1

    iget-boolean v0, p0, LX/01b7;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01b7;->LLJJJ:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/01b7;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/01b7;->LLJJJ:Z

    invoke-static {v0, p1}, LX/00w6;->LIZ(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01b7;->LLJJJIL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/01b7;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01b7;->LL:Landroid/view/View;

    iget v1, p0, LX/01b7;->LLJJIJI:I

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    invoke-virtual {v0, v1, v2}, LX/00wA;->LIZ(ILandroid/view/View;)V

    iget-object v0, p0, LX/01b7;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01b7;->LJII(Z)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/01b7;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01b7;->LL:Landroid/view/View;

    iget v1, p0, LX/01b7;->LLJJIJI:I

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    invoke-virtual {v0, v1, v2}, LX/00wA;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/01b7;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01b7;->LL:Landroid/view/View;

    sget-object v1, LX/00w9;->LIZ:LX/02s2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/00wA;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
