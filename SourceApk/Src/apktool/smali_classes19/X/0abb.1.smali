.class public final LX/0abb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0OVO;


# direct methods
.method public constructor <init>(LX/0OVO;)V
    .locals 0

    iput-object p1, p0, LX/0abb;->LL:LX/0OVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0abb;->LL:LX/0OVO;

    iget-object v0, v0, LX/0OVO;->LJIIJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v0, p0, LX/0abb;->LL:LX/0OVO;

    iget-object v3, v0, LX/0OVO;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupGuideController$uiHandler$1;

    iget-object v2, v0, LX/0OVO;->LJIILL:LX/0aba;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
