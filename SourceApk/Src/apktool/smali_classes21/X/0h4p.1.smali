.class public final LX/0h4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0K6K;

.field public final synthetic LLJJIJIIJIL:LX/0EI8;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0EI8;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0EI8;


# direct methods
.method public constructor <init>(ZLX/0K6K;LX/0EI8;ZLX/0EI8;ZLX/0EI8;)V
    .locals 0

    iput-boolean p1, p0, LX/0h4p;->LL:Z

    iput-object p2, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    iput-object p3, p0, LX/0h4p;->LLJJIJIIJIL:LX/0EI8;

    iput-boolean p4, p0, LX/0h4p;->LLJJIJIL:Z

    iput-object p5, p0, LX/0h4p;->LLJJJ:LX/0EI8;

    iput-boolean p6, p0, LX/0h4p;->LLJJJIL:Z

    iput-object p7, p0, LX/0h4p;->LLJJJJ:LX/0EI8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0h4p;->LLJJIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    invoke-interface {v0, v1}, LX/0K6K;->LLILLL(Landroid/animation/AnimatorSet;)V

    :goto_0
    iget-object v1, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    iget-object v0, p0, LX/0h4p;->LLJJJ:LX/0EI8;

    invoke-interface {v1, v0}, LX/0K6K;->LLLIIIL(LX/0EI8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    invoke-interface {v0, v1}, LX/0K6K;->F1(Landroid/animation/AnimatorSet;)V

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/0h4p;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    invoke-interface {v0, v2}, LX/0K6K;->LLILLL(Landroid/animation/AnimatorSet;)V

    :goto_0
    iget-object v1, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    iget-object v0, p0, LX/0h4p;->LLJJIJIIJIL:LX/0EI8;

    invoke-interface {v1, v0}, LX/0K6K;->LLLIIIL(LX/0EI8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    invoke-interface {v0}, LX/0K6K;->u2()LX/039z;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_1
    iget-object v0, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    invoke-interface {v0, v2}, LX/0K6K;->F1(Landroid/animation/AnimatorSet;)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0h4p;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    invoke-interface {v0}, LX/0K6K;->u2()LX/039z;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_0
    iget-object v1, p0, LX/0h4p;->LLJJIJI:LX/0K6K;

    iget-object v0, p0, LX/0h4p;->LLJJJJ:LX/0EI8;

    invoke-interface {v1, v0}, LX/0K6K;->LLLLLJLJLL(LX/0EI8;)V

    return-void
.end method
