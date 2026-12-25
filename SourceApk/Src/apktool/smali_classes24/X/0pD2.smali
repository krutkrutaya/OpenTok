.class public final LX/0pD2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:Landroid/animation/ValueAnimator;

.field public LLJJIJI:LX/0pDK;

.field public LLJJIJIIJIL:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0pD2;->LLJJIJI:LX/0pDK;

    iget-object v3, p0, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/0pD2;->LLJJIJIIJIL:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pD2;->LLJJIJI:LX/0pDK;

    iput-object v0, p0, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    iput v2, p0, LX/0pD2;->LLJJIJIIJIL:F

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz v4, :cond_1

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v0}, LX/0pDK;->LJIIJ(FFZ)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0pDK;)V
    .locals 3

    invoke-virtual {p0}, LX/0pD2;->LIZ()V

    const/4 v0, 0x0

    iput v0, p0, LX/0pD2;->LLJJIJIIJIL:F

    iput-object p1, p0, LX/0pD2;->LLJJIJI:LX/0pDK;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0pD2;->LLJJIJI:LX/0pDK;

    iget v0, p0, LX/0pD2;->LLJJIJIIJIL:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pD2;->LLJJIJI:LX/0pDK;

    iput-object v0, p0, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    iput v2, p0, LX/0pD2;->LLJJIJIIJIL:F

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0pDK;->LJIIJ(FFZ)Z

    :cond_1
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

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0pD2;->LLJJIJI:LX/0pDK;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v0, p0, LX/0pD2;->LLJJIJIIJIL:F

    sub-float v1, v2, v0

    iput v2, p0, LX/0pD2;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    invoke-interface {v5, v2, v1, v0}, LX/0pDK;->LJIIJ(FFZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    iput-object v4, p0, LX/0pD2;->LLJJIJI:LX/0pDK;

    iput-object v4, p0, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    iput v3, p0, LX/0pD2;->LLJJIJIIJIL:F

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    return-void
.end method
