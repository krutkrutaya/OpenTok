.class public final LX/1GVU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJI:LX/1GVS;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/1GVT;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;LX/1GVS;FLX/1GVT;I)V
    .locals 0

    iput-object p1, p0, LX/1GVU;->LL:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/1GVU;->LLJJIJI:LX/1GVS;

    iput p3, p0, LX/1GVU;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1GVU;->LLJJIJIL:LX/1GVT;

    iput p5, p0, LX/1GVU;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/1GVU;->LL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/1GVU;->LLJJIJI:LX/1GVS;

    iget-object v3, v0, LX/1GVS;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/1GVU;->LLJJJ:I

    iget-object v0, p0, LX/1GVU;->LLJJIJIL:LX/1GVT;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1GVU;->LLJJIJI:LX/1GVS;

    iget-object v3, v0, LX/1GVS;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget v2, p0, LX/1GVU;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/1GVU;->LLJJIJIL:LX/1GVT;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, p0, LX/1GVU;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    float-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->je(Landroid/widget/FrameLayout;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GVU;->LLJJIJI:LX/1GVS;

    iget-object v1, v0, LX/1GVS;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1GVU;->LLJJIJIL:LX/1GVT;

    invoke-virtual {v0, v2}, LX/1GVT;->setBackgroundSelected(Z)V

    :cond_0
    return-void
.end method
