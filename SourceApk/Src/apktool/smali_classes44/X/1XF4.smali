.class public final LX/1XF4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0bi6;

.field public final synthetic LLJJIJI:LX/1XF0;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/graphics/Rect;

.field public final synthetic LLJJJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJJJ:Landroid/graphics/Rect;

.field public final synthetic LLJJJJJIL:F


# direct methods
.method public constructor <init>(LX/0bi6;LX/1XF0;Landroid/graphics/Rect;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 0

    iput-object p1, p0, LX/1XF4;->LL:LX/0bi6;

    iput-object p2, p0, LX/1XF4;->LLJJIJI:LX/1XF0;

    iput-object p3, p0, LX/1XF4;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iput p4, p0, LX/1XF4;->LLJJIJIL:I

    iput-object p5, p0, LX/1XF4;->LLJJJ:Landroid/graphics/Rect;

    iput-object p6, p0, LX/1XF4;->LLJJJIL:Landroid/graphics/Rect;

    iput-object p7, p0, LX/1XF4;->LLJJJJ:Landroid/graphics/Rect;

    iput p8, p0, LX/1XF4;->LLJJJJJIL:F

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

    iget-object v1, p0, LX/1XF4;->LL:LX/0bi6;

    iget-object v0, p0, LX/1XF4;->LLJJIJI:LX/1XF0;

    iget-object v4, v0, LX/1XF0;->LIZ:Landroid/view/View;

    iget-object v3, p0, LX/1XF4;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget v2, p0, LX/1XF4;->LLJJIJIL:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v3, v4}, LX/0bi6;->LIZ(ILandroid/graphics/Rect;Landroid/view/View;)V

    iget-object v4, p0, LX/1XF4;->LL:LX/0bi6;

    iget-object v0, p0, LX/1XF4;->LLJJIJI:LX/1XF0;

    iget-object v3, v0, LX/1XF0;->LJFF:Landroid/view/View;

    iget-object v2, p0, LX/1XF4;->LLJJJ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    int-to-float v4, v0

    int-to-float v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0, v2, v3}, LX/0bi6;->LIZ(ILandroid/graphics/Rect;Landroid/view/View;)V

    iget-object v3, p0, LX/1XF4;->LL:LX/0bi6;

    iget-object v0, p0, LX/1XF4;->LLJJIJI:LX/1XF0;

    iget-object v2, v0, LX/1XF0;->LJI:Landroid/view/View;

    iget-object v1, p0, LX/1XF4;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0, v1, v2}, LX/0bi6;->LIZ(ILandroid/graphics/Rect;Landroid/view/View;)V

    iget-object v1, p0, LX/1XF4;->LL:LX/0bi6;

    iget-object v0, p0, LX/1XF4;->LLJJIJI:LX/1XF0;

    iget-object v4, v0, LX/1XF0;->LIZIZ:Landroid/widget/ImageView;

    iget-object v3, p0, LX/1XF4;->LLJJJJ:Landroid/graphics/Rect;

    iget v2, p0, LX/1XF4;->LLJJIJIL:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v3, v4}, LX/0bi6;->LIZ(ILandroid/graphics/Rect;Landroid/view/View;)V

    iget-object v0, p0, LX/1XF4;->LLJJIJI:LX/1XF0;

    iget-object v2, v0, LX/1XF0;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1XF4;->LL:LX/0bi6;

    iget v1, p0, LX/1XF4;->LLJJJJJIL:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
