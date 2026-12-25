.class public LX/0356;
.super LX/034V;
.source "SourceFile"

# interfaces
.implements LX/034U;


# instance fields
.field public LLJJIJIL:LX/0Rrg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Rrg<",
            "LX/0356;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/034V;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0Rrg;

    invoke-direct {v2, p0}, LX/0Rrg;-><init>(Landroid/view/View;)V

    iput-object v2, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/034V;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/0Rrg;

    invoke-direct {v1, p0}, LX/0Rrg;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/034V;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/0Rrg;

    invoke-direct {v1, p0}, LX/0Rrg;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p3, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final LLLLIIL([F[I)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1, p2}, LX/0Rrg;->LLLLIIL([F[I)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v1, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-boolean v0, v1, LX/0RrX;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RrX;->LLLFFI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v0, v1, LX/0RrX;->LLLFFI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0c56;->LIZ(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)I

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v2, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-boolean v0, v2, LX/0RrX;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0RrX;->LLJJJJJIL:Landroid/graphics/Path;

    iget-object v0, v2, LX/0RrX;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public getBottomEndRadius()F
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v0, LX/0RrX;->LLL:F

    return v0
.end method

.method public getBottomStartRadius()F
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v0, LX/0RrX;->LLJZIJLIL:F

    return v0
.end method

.method public getGradientAlpha()I
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0}, LX/0Rrg;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public getGradientColors()[I
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0}, LX/0Rrg;->getGradientColors()[I

    move-result-object v0

    return-object v0
.end method

.method public getGradientLayerSize()I
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public getGradientOrientation()I
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0}, LX/0RrX;->LJFF()LX/0Rrk;

    move-result-object v0

    iget v0, v0, LX/0Rrk;->LLJJIJIL:I

    return v0
.end method

.method public getGradientPositions()[F
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0}, LX/0Rrg;->getGradientPositions()[F

    move-result-object v0

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v0, LX/0RrX;->LLJLLIL:F

    return v0
.end method

.method public getStrokeColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-object v0, v0, LX/0RrX;->LLJLL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v0, LX/0RrX;->LLJLIL:F

    return v0
.end method

.method public getTopEndRadius()F
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v0, LX/0RrX;->LLJZ:F

    return v0
.end method

.method public getTopStartRadius()F
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v0, LX/0RrX;->LLJLLL:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0, p1}, LX/0RrX;->LJI(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v4, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-object v0, v4, LX/0RrX;->LLLFFI:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4}, LX/0RrX;->LJII()V

    iget-object v2, v4, LX/0RrX;->LLLFZ:LX/0Rrk;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Rrk;->LLJJJ:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, p1, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-virtual {v1, v3, v3, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, LX/0Rrk;->LIZ()V

    iget-object v0, v2, LX/0Rrk;->LLJJJIL:LX/0RrU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_1
    iget-object v0, v4, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    return-void
.end method

.method public setBottomEndCircular(Z)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIIIZ(Z)V

    return-void
.end method

.method public setBottomEndRadius(F)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIIJ(F)V

    return-void
.end method

.method public setBottomStartCircular(Z)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIIJJI(Z)V

    return-void
.end method

.method public setBottomStartRadius(F)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIIL(F)V

    return-void
.end method

.method public setCircular(Z)V
    .locals 2

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v1, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-boolean v0, v1, LX/0RrX;->LLJJIJI:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0RrX;->LLJJIJI:Z

    invoke-virtual {v1}, LX/0RrX;->LJII()V

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public setGradientAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIILIIL(I)V

    return-void
.end method

.method public setGradientColors([I)V
    .locals 2

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0}, LX/0RrX;->LJFF()LX/0Rrk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0Rrk;->LLLLIIL([F[I)V

    return-void
.end method

.method public setGradientOrientation(I)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    iget-object v0, v0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0}, LX/0RrX;->LJFF()LX/0Rrk;

    move-result-object v0

    iput p1, v0, LX/0Rrk;->LLJJIJIL:I

    invoke-virtual {v0}, LX/0Rrk;->LIZ()V

    iget-object v0, v0, LX/0Rrk;->LLJJJIL:LX/0RrU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->setRadius(F)V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIILJJIL(I)V

    return-void
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIILL(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setStrokeGradientColors([I)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIILLIIL([I)V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIIZILJ(F)V

    return-void
.end method

.method public setTopEndCircular(Z)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIJ(Z)V

    return-void
.end method

.method public setTopEndRadius(F)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIJI(F)V

    return-void
.end method

.method public setTopStartCircular(Z)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIJJ(Z)V

    return-void
.end method

.method public setTopStartRadius(F)V
    .locals 1

    iget-object v0, p0, LX/0356;->LLJJIJIL:LX/0Rrg;

    invoke-virtual {v0, p1}, LX/0Rrg;->LJIJJLI(F)V

    return-void
.end method
