.class public final LX/18zm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/18zl;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(LX/18zl;FFZFF)V
    .locals 0

    iput-object p1, p0, LX/18zm;->LL:LX/18zl;

    iput p2, p0, LX/18zm;->LLJJIJI:F

    iput p3, p0, LX/18zm;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/18zm;->LLJJIJIL:Z

    iput p5, p0, LX/18zm;->LLJJJ:F

    iput p6, p0, LX/18zm;->LLJJJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v1, p0, LX/18zm;->LL:LX/18zl;

    iget-object v0, v1, LX/18zl;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/18zl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v5, p0, LX/18zm;->LLJJIJI:F

    iget v0, p0, LX/18zm;->LLJJIJIIJIL:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v6

    add-float/2addr v5, v0

    iget-object v0, p0, LX/18zm;->LL:LX/18zl;

    iget-object v4, v0, LX/18zl;->LIZJ:LX/0NGP;

    new-instance v3, LX/0yW4;

    invoke-direct {v3}, LX/0yW4;-><init>()V

    iget v2, p0, LX/18zm;->LLJJJ:F

    iget v1, p0, LX/18zm;->LLJJJIL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0yW4;->LIZJ:Ljava/lang/Float;

    sub-float/2addr v1, v2

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0yW4;->LJ:Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0}, LX/0NGP;->eX(LX/0yW4;Z)V

    iget-object v0, p0, LX/18zm;->LL:LX/18zl;

    iget-object v1, v0, LX/18zl;->LJ:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/18zm;->LLJJIJIL:Z

    invoke-virtual {v1, v6, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LIZLLL(FZ)V

    :cond_2
    return-void
.end method
