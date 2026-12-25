.class public final LX/1KOo;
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

    iput p1, p0, LX/1KOo;->LL:F

    iput p2, p0, LX/1KOo;->LLJJIJI:F

    iput-object p3, p0, LX/1KOo;->LLJJIJIIJIL:LX/0DTs;

    iput p4, p0, LX/1KOo;->LLJJIJIL:F

    iput p5, p0, LX/1KOo;->LLJJJ:F

    iput p6, p0, LX/1KOo;->LLJJJIL:F

    iput p7, p0, LX/1KOo;->LLJJJJ:F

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

    move-result v3

    iget v5, p0, LX/1KOo;->LL:F

    iget v0, p0, LX/1KOo;->LLJJIJI:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v5, v0

    iget-object v0, p0, LX/1KOo;->LLJJIJIIJIL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1KOo;->LLJJIJIIJIL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1KOo;->LLJJIJIIJIL:LX/0DTs;

    iget-object v2, v0, LX/0DTs;->LL:Landroid/view/View;

    iget v1, p0, LX/1KOo;->LLJJIJIL:F

    iget v0, p0, LX/1KOo;->LLJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/1KOo;->LLJJIJIIJIL:LX/0DTs;

    iget-object v2, v0, LX/0DTs;->LL:Landroid/view/View;

    iget v1, p0, LX/1KOo;->LLJJJIL:F

    iget v0, p0, LX/1KOo;->LLJJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v2, p0, LX/1KOo;->LLJJIJIIJIL:LX/0DTs;

    iget-object v4, v2, LX/0DTs;->LLJJIJIL:LX/0DTj;

    iget-boolean v0, v2, LX/0DTs;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget v1, v2, LX/0DTs;->LLLLLLZ:F

    iget-object v0, v2, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v2, v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    sub-float/2addr v3, v5

    div-float/2addr v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    :cond_0
    invoke-interface {v4, v1}, LX/0DTj;->LLLLLLIL(F)V

    return-void

    :cond_1
    iget v3, v2, LX/0DTs;->LLLLLLZ:F

    goto :goto_0
.end method
