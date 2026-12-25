.class public final LX/1JFp;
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


# direct methods
.method public constructor <init>(FFFFLX/0DTs;)V
    .locals 0

    iput p1, p0, LX/1JFp;->LL:F

    iput p2, p0, LX/1JFp;->LLJJIJI:F

    iput-object p5, p0, LX/1JFp;->LLJJIJIIJIL:LX/0DTs;

    iput p3, p0, LX/1JFp;->LLJJIJIL:F

    iput p4, p0, LX/1JFp;->LLJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v1, p0, LX/1JFp;->LL:F

    iget v0, p0, LX/1JFp;->LLJJIJI:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1JFp;->LLJJIJIIJIL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1JFp;->LLJJIJIIJIL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v4, p0, LX/1JFp;->LLJJIJIIJIL:LX/0DTs;

    iget-object v3, v4, LX/0DTs;->LL:Landroid/view/View;

    iget v2, p0, LX/1JFp;->LLJJIJIL:F

    iget v1, p0, LX/1JFp;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v1

    iget v0, p0, LX/1JFp;->LLJJIJIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    add-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v4, p0, LX/1JFp;->LLJJIJIIJIL:LX/0DTs;

    iget-object v3, v4, LX/0DTs;->LL:Landroid/view/View;

    iget v2, p0, LX/1JFp;->LLJJJ:F

    iget v1, p0, LX/1JFp;->LLJJIJI:F

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v1

    iget v0, p0, LX/1JFp;->LLJJJ:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    add-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method
