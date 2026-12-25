.class public final LX/0h4i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Skz;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1b1D;LX/0Skz;Z)V
    .locals 0

    iput-object p1, p0, LX/0h4i;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0h4i;->LLJJIJI:LX/0Skz;

    iput-boolean p3, p0, LX/0h4i;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0h4i;->LLJJIJI:LX/0Skz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0Skz;->LJFF:LX/034S;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0TC6;->LIZ(Landroid/view/ViewGroup;Z)V

    iget-object v0, v2, LX/0Skz;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/0TC6;->LIZ(Landroid/view/ViewGroup;Z)V

    iget-object v0, v2, LX/0Skz;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/0TC6;->LIZ(Landroid/view/ViewGroup;Z)V

    iget-object v0, v2, LX/0Skz;->LJIIIIZZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/0TC6;->LIZ(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, LX/0h4i;->LLJJIJI:LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0h4i;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0h4i;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
