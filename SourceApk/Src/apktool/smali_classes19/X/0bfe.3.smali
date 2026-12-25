.class public final LX/0bfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;IILandroid/view/View;FFLandroid/view/View;FFZ)V
    .locals 0

    iput-object p1, p0, LX/0bfe;->LL:Landroid/graphics/Rect;

    iput p2, p0, LX/0bfe;->LLJJIJI:I

    iput p3, p0, LX/0bfe;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0bfe;->LLJJIJIL:Landroid/view/View;

    iput p5, p0, LX/0bfe;->LLJJJ:F

    iput p6, p0, LX/0bfe;->LLJJJIL:F

    iput-object p7, p0, LX/0bfe;->LLJJJJ:Landroid/view/View;

    iput p8, p0, LX/0bfe;->LLJJJJJIL:F

    iput p9, p0, LX/0bfe;->LLJJJJLIIL:F

    iput-boolean p10, p0, LX/0bfe;->LLJJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v4, p0, LX/0bfe;->LL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, p0, LX/0bfe;->LLJJIJI:I

    iget v1, p0, LX/0bfe;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/0bfe;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0bfe;->LL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/0bfe;->LLJJIJIL:Landroid/view/View;

    iget v1, p0, LX/0bfe;->LLJJJ:F

    iget v0, p0, LX/0bfe;->LLJJJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, p0, LX/0bfe;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0bfe;->LLJJJJJIL:F

    iget v0, p0, LX/0bfe;->LLJJJJLIIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-boolean v0, p0, LX/0bfe;->LLJJL:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bfe;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method
