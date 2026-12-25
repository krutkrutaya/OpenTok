.class public final LX/12DF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:Landroid/graphics/Rect;

.field public final LJ:Landroid/graphics/RectF;

.field public final LJFF:Landroid/graphics/Paint;

.field public LJI:LX/12M5;

.field public LJII:Landroid/graphics/Bitmap;

.field public LJIIIIZZ:Landroid/graphics/Canvas;

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12DF;->LIZ:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iput v1, p0, LX/12DF;->LIZIZ:F

    const v0, 0x3f13cd36

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/12DF;->LIZJ:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12DF;->LIZLLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/12DF;->LJ:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/12DF;->LJFF:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/12DF;->LJIIIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/12DF;->LJII:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    iput-boolean v1, p0, LX/12DF;->LJIIIZ:Z

    iget-object v0, p0, LX/12DF;->LJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/12DF;->LJII:Landroid/graphics/Bitmap;

    iput-object v2, p0, LX/12DF;->LJIIIIZZ:Landroid/graphics/Canvas;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LX/12DF;->LJI:LX/12M5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/12M5;->LIZIZ:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_1
    iput-object v2, v1, LX/12M5;->LIZIZ:Landroid/graphics/RenderNode;

    :cond_2
    iput-object v2, p0, LX/12DF;->LJI:LX/12M5;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(II)Z
    .locals 8

    iget-object v0, p0, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, p0, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v5, p0, LX/12DF;->LIZLLL:Landroid/graphics/Rect;

    iget v0, p0, LX/12DF;->LIZJ:I

    sub-int v4, v7, v0

    sub-int v3, v6, v0

    iget-object v0, p0, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v7

    iget v0, p0, LX/12DF;->LIZJ:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v6

    iget v0, p0, LX/12DF;->LIZJ:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/12DF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/12DF;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/12DF;->LJ:Landroid/graphics/RectF;

    iget-object v4, p0, LX/12DF;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v7

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v6

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v7

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
