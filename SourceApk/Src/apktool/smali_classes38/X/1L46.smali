.class public final LX/1L46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0JMr;


# direct methods
.method public constructor <init>(LX/0JMr;)V
    .locals 0

    iput-object p1, p0, LX/1L46;->LL:LX/0JMr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1L46;->LL:LX/0JMr;

    iget-boolean v0, v1, LX/0JMr;->LJIIIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JMr;->LJIIJ()V

    :cond_0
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
