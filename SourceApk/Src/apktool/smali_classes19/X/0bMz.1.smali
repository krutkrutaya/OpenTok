.class public final LX/0bMz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/032G;


# direct methods
.method public constructor <init>(LX/032G;)V
    .locals 0

    iput-object p1, p0, LX/0bMz;->LL:LX/032G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0bMz;->LL:LX/032G;

    invoke-virtual {v0}, LX/032G;->getCompleteListener()LX/0Mz4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mz4;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0bMz;->LL:LX/032G;

    invoke-virtual {v0}, LX/032G;->getCompleteListener()LX/0Mz4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mz4;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
