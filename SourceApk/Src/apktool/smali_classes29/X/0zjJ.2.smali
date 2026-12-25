.class public final LX/0zjJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0zjH;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0zjH;Z)V
    .locals 0

    iput-object p1, p0, LX/0zjJ;->LL:LX/0zjH;

    iput-boolean p2, p0, LX/0zjJ;->LLJJIJI:Z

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

    iget-object v0, p0, LX/0zjJ;->LL:LX/0zjH;

    invoke-virtual {v0}, LX/0zjH;->getSmallMoreView()LX/0zj3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/0zjJ;->LLJJIJI:Z

    iget-object v0, p0, LX/0zjJ;->LL:LX/0zjH;

    invoke-interface {v2, v0, v1}, LX/0zj3;->LIZ(LX/0zjH;Z)V

    :cond_0
    iget-object v1, p0, LX/0zjJ;->LL:LX/0zjH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zjH;->setSmallMoreView(LX/0zj3;)V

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
