.class public final LX/1bJF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Bp;


# instance fields
.field public LIZ:Landroid/graphics/Rect;

.field public LIZIZ:Landroid/graphics/Matrix;

.field public final LIZJ:LX/19Br;

.field public LIZLLL:F

.field public final synthetic LJ:LX/19Bl;

.field public final synthetic LJFF:LX/1bJB;


# direct methods
.method public constructor <init>(LX/19Bl;LX/1bJB;)V
    .locals 1

    iput-object p1, p0, LX/1bJF;->LJ:LX/19Bl;

    iput-object p2, p0, LX/1bJF;->LJFF:LX/1bJB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1bJF;->LIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1bJF;->LIZIZ:Landroid/graphics/Matrix;

    new-instance v0, LX/19Br;

    invoke-direct {v0}, LX/19Br;-><init>()V

    iput-object v0, p0, LX/1bJF;->LIZJ:LX/19Br;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1bJF;->LJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/1bJF;->LIZ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1bJF;->LJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1bJF;->LJFF:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, p0, LX/1bJF;->LIZIZ:Landroid/graphics/Matrix;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1bJF;->LJFF:LX/1bJB;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1bJB;->LLLILZJ:Z

    invoke-virtual {v0}, LX/1bJB;->LLJZIJLIL()V

    iget-object v0, p0, LX/1bJF;->LJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/1bJF;->LIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bJF;->LJFF:LX/1bJB;

    iput-boolean v2, v0, LX/1bJB;->LLLLL:Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/1bJF;->LJFF:LX/1bJB;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1bJB;->LLLILZJ:Z

    iget-object v4, p0, LX/1bJF;->LJ:LX/19Bl;

    invoke-virtual {v5}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->left:I

    sget v0, LX/0c3T;->LJIILLIIL:F

    float-to-int v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3}, LX/19Bl;->setLimitRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/1bJF;->LJFF:LX/1bJB;

    iget v0, v1, LX/1bJB;->LLLJL:F

    iput v0, p0, LX/1bJF;->LIZLLL:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, p0, LX/1bJF;->LIZLLL:F

    invoke-static {v1, v0, v3, v3}, LX/1Wat;->LIZIZ(Landroid/widget/ImageView;FFF)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, LX/1bJF;->LIZJ:LX/19Br;

    iget v1, p0, LX/1bJF;->LIZLLL:F

    iput-object v0, v2, LX/19Br;->LIZJ:Landroid/graphics/RectF;

    iget-object v0, v2, LX/19Br;->LIZLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v2, LX/19Br;->LIZLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v3, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v2, LX/19Br;->LJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v2, LX/19Br;->LIZLLL:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/19Br;->LJ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object v0, p0, LX/1bJF;->LJFF:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLLJ()V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1bJF;->LJFF:LX/1bJB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1bJB;->LLLILZJ:Z

    invoke-virtual {v1}, LX/1bJB;->LLJZIJLIL()V

    return-void
.end method

.method public final LJ(LX/19Bm;)V
    .locals 4

    iget v1, p0, LX/1bJF;->LIZLLL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1bJF;->LIZJ:LX/19Br;

    iget-object v0, p0, LX/1bJF;->LJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/19Br;->LIZ(Landroid/graphics/Rect;LX/19Bm;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/1bJF;->LJFF:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, LX/19Bl;->setRect(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/1bJF;->LJFF:LX/1bJB;

    iput-boolean v3, v0, LX/1bJB;->LLLLL:Z

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/1bJF;->LJ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1bJF;->LIZIZ:Landroid/graphics/Matrix;

    invoke-direct {v3, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v0, p0, LX/1bJF;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v0, p0, LX/1bJF;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/1bJF;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1bJF;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, LX/1bJF;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v0, p0, LX/1bJF;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/1bJF;->LJFF:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
