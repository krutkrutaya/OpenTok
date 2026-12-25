.class public final LX/1JFq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/0DTs;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(FFLX/0DTs;FFFF)V
    .locals 0

    iput p1, p0, LX/1JFq;->LL:F

    iput p2, p0, LX/1JFq;->LLJJIJI:F

    iput-object p3, p0, LX/1JFq;->LLJJIJIIJIL:LX/0DTs;

    iput p4, p0, LX/1JFq;->LLJJIJIL:F

    iput p5, p0, LX/1JFq;->LLJJJ:F

    iput p6, p0, LX/1JFq;->LLJJJIL:F

    iput p7, p0, LX/1JFq;->LLJJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v1, p0, LX/1JFq;->LL:F

    iget v0, p0, LX/1JFq;->LLJJIJI:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1JFq;->LLJJIJIIJIL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1JFq;->LLJJIJIIJIL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1JFq;->LLJJIJIIJIL:LX/0DTs;

    iget-object v2, v0, LX/0DTs;->LL:Landroid/view/View;

    iget v1, p0, LX/1JFq;->LLJJIJIL:F

    iget v0, p0, LX/1JFq;->LLJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/1JFq;->LLJJIJIIJIL:LX/0DTs;

    iget-object v2, v0, LX/0DTs;->LL:Landroid/view/View;

    iget v1, p0, LX/1JFq;->LLJJJIL:F

    iget v0, p0, LX/1JFq;->LLJJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method
