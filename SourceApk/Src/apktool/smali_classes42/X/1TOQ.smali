.class public final LX/1TOQ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RmG;


# direct methods
.method public constructor <init>(LX/0RmG;)V
    .locals 0

    iput-object p1, p0, LX/1TOQ;->LL:LX/0RmG;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1TOQ;->LL:LX/0RmG;

    iget-object v1, v0, LX/0RmG;->LIZJ:LX/0RnN;

    iget-boolean v0, v1, LX/0RnN;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RnN;->LIZIZ:Z

    iget-object v0, v1, LX/0RnN;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/1TOQ;->LL:LX/0RmG;

    iget-object v0, v0, LX/0RmG;->LIZIZ:Landroid/animation/Animator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
