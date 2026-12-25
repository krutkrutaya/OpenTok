.class public final LX/0c9V;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/01de;


# direct methods
.method public constructor <init>(LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/0c9V;->LL:LX/01de;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0c9V;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, p0, LX/0c9V;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/0c9V;->LL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0c9V;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, p0, LX/0c9V;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/0c9V;->LL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
