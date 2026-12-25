.class public final LX/11AN;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/035X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final LL:Landroid/animation/ValueAnimator;

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/035X;


# direct methods
.method public constructor <init>(LX/035X;F)V
    .locals 3

    iput-object p1, p0, LX/11AN;->LLJJIJIIJIL:LX/035X;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput p2, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/11AN;->LL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/11AN;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/11AN;->LLJJIJIIJIL:LX/035X;

    const/4 v0, 0x0

    iput v0, v1, LX/035X;->LLJJIJIL:F

    iput v0, v1, LX/035X;->LLJJJIL:F

    iget-object v1, v1, LX/035X;->LLJL:LX/116m;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/116m;->JL(F)V

    :cond_0
    iget-object v0, p0, LX/11AN;->LLJJIJIIJIL:LX/035X;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/11AN;->LLJJIJIIJIL:LX/035X;

    invoke-virtual {v0}, LX/035X;->LJIILL()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11AN;->LLJJIJI:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11AN;->LLJJIJI:Z

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-boolean v0, p0, LX/11AN;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11AN;->LLJJIJIIJIL:LX/035X;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/035X;->LLJJIJIL:F

    iget-object v1, p0, LX/11AN;->LLJJIJIIJIL:LX/035X;

    iget v0, v1, LX/035X;->LLJJIJIL:F

    iput v0, v1, LX/035X;->LLJJJ:F

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/11AN;->LL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
