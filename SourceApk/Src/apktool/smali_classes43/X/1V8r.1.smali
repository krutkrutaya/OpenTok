.class public final LX/1V8r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1V8p;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1V8p;Z)V
    .locals 0

    iput-object p1, p0, LX/1V8r;->LLJJIJI:LX/1V8p;

    iput-boolean p2, p0, LX/1V8r;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V8r;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/1V8r;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1V8r;->LLJJIJI:LX/1V8p;

    iget-object v0, v1, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/1V8r;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1V8p;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1V8r;->LLJJIJI:LX/1V8p;

    iget-object v2, v0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/1V8r;->LLJJIJI:LX/1V8p;

    iget v0, v0, LX/1V8p;->LJIILL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1V8r;->LLJJIJI:LX/1V8p;

    invoke-virtual {v0}, LX/1V8p;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/1V8p;->LIZLLL()V

    return-void
.end method
