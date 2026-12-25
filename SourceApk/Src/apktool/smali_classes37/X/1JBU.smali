.class public final LX/1JBU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1JBQ;


# direct methods
.method public constructor <init>(ZLX/1JBQ;)V
    .locals 0

    iput-boolean p1, p0, LX/1JBU;->LL:Z

    iput-object p2, p0, LX/1JBU;->LLJJIJI:LX/1JBQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LX/1JBU;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JBU;->LLJJIJI:LX/1JBQ;

    invoke-static {v0}, LX/1JBQ;->LJFF(LX/1JBQ;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LX/1JBU;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JBU;->LLJJIJI:LX/1JBQ;

    invoke-static {v0}, LX/1JBQ;->LJFF(LX/1JBQ;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LX/1JBU;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JBU;->LLJJIJI:LX/1JBQ;

    iget-object v0, v0, LX/1JBQ;->LLLF:LX/09P7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09P7;->LIZ()V

    :cond_0
    return-void
.end method
