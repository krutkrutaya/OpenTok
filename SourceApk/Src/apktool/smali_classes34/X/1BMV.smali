.class public final LX/1BMV;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:LX/1BMW;

.field public final synthetic LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final synthetic LJIIZILJ:I


# direct methods
.method public constructor <init>(LX/1BMW;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1BMV;->LJIILL:LX/1BMW;

    iput-object p2, p0, LX/1BMV;->LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput p3, p0, LX/1BMV;->LJIIZILJ:I

    invoke-direct {p0, p4}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/view/View;LX/00IM;LX/00IJ;)V
    .locals 9

    iget-object v1, p0, LX/1BMV;->LJIILL:LX/1BMW;

    iget-object v0, p0, LX/1BMV;->LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, p1, v0}, LX/01aO;->LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v5, v1, v0

    const/4 v4, 0x1

    aget v3, v1, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01ah;->LJIIL(I)I

    move-result v2

    iget-object v0, p0, LX/1BMV;->LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/1BMV;->LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, p0, LX/1BMV;->LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    iget v0, p0, LX/1BMV;->LJIIZILJ:I

    if-eqz v0, :cond_1

    if-lez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v8, p0, LX/1BMV;->LJIIZILJ:I

    if-eqz v0, :cond_0

    int-to-float v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-int/lit8 v0, v6, 0x2

    int-to-float v7, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const v0, 0x3ef1463b

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v6, v7

    add-float/2addr v7, v6

    const/16 v0, 0x3e8

    int-to-float v1, v0

    int-to-float v0, v8

    div-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    const/16 v0, 0x258

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v4, :cond_0

    move v4, v0

    :cond_0
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    if-lez v2, :cond_2

    iget-object v0, p0, LX/01ah;->LJIIIIZZ:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, v5, v3, v0, v2}, LX/00IJ;->LIZIZ(IILandroid/view/animation/Interpolator;I)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final LJIILIIL(I)I
    .locals 2

    const/16 v1, 0x64

    invoke-super {p0, p1}, LX/01ah;->LJIILIIL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
