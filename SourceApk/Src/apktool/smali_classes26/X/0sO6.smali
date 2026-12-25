.class public final LX/0sO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/animation/Animator$AnimatorListener;

.field public final synthetic LLJJIJI:LX/0sO4;


# direct methods
.method public constructor <init>(LX/0a0w;LX/0sO4;)V
    .locals 0

    iput-object p1, p0, LX/0sO6;->LL:Landroid/animation/Animator$AnimatorListener;

    iput-object p2, p0, LX/0sO6;->LLJJIJI:LX/0sO4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/0sO6;->LLJJIJI:LX/0sO4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sO4;->LLJLLL:Z

    iget-object v0, p0, LX/0sO6;->LL:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    iget-object v2, p0, LX/0sO6;->LLJJIJI:LX/0sO4;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0sO6;->LLJJIJI:LX/0sO4;

    iget v0, v0, LX/0sO4;->LLJLL:I

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0sO4;->setTextColor(I)V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flashingAnimator-> onAnimationCancel, textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sO6;->LLJJIJI:LX/0sO4;

    iget v0, v0, LX/0sO4;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveShowTimeStickerCountdownView"

    invoke-static {v0, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/0sO6;->LLJJIJI:LX/0sO4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sO4;->LLJLLL:Z

    iget-object v0, p0, LX/0sO6;->LL:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    iget-object v2, p0, LX/0sO6;->LLJJIJI:LX/0sO4;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0sO6;->LLJJIJI:LX/0sO4;

    iget v0, v0, LX/0sO4;->LLJLL:I

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0sO4;->setTextColor(I)V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flashingAnimator-> onAnimationEnd, textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sO6;->LLJJIJI:LX/0sO4;

    iget v0, v0, LX/0sO4;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveShowTimeStickerCountdownView"

    invoke-static {v0, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0sO6;->LL:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveShowTimeStickerCountdownView"

    const-string v0, "flashingAnimator-> onAnimationRepeat"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0sO6;->LL:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveShowTimeStickerCountdownView"

    const-string v0, "flashingAnimator-> onAnimationStart"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
