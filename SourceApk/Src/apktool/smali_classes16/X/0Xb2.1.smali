.class public final LX/0Xb2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:F

.field public final LLJJJIL:[I

.field public final LLJJJJ:[F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0Xb2;->LL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0Xb2;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0Xb2;->LLJJIJIIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0Xb2;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-static {p1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43750000    # 245.0f

    :goto_0
    iput v0, p0, LX/0Xb2;->LLJJJ:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0Xb2;->LLJJJIL:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0Xb2;->LLJJJJ:[F

    int-to-float v0, v2

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0Xb2;->LLJJJJJIL:F

    int-to-float v0, v1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0Xb2;->LLJJJJLIIL:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0Xb2;->LLJJL:F

    return-void

    :cond_0
    const/high16 v0, 0x42e60000    # 115.0f

    goto :goto_0

    :array_0
    .array-data 4
        0x97b8f5
        0x1a97b8f5
        -0x68470b
        0x1a97b8f5
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3d4ccccd    # 0.05f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/0Xb2;->LLJJIJIL:Landroid/graphics/RectF;

    iget v1, p0, LX/0Xb2;->LLJJJJLIIL:F

    iget-object v0, p0, LX/0Xb2;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/0Xb2;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v1, p0, LX/0Xb2;->LLJJJJLIIL:F

    iget-object v0, p0, LX/0Xb2;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 18

    move/from16 v0, p4

    move/from16 v1, p3

    move/from16 v5, p2

    move/from16 v6, p1

    move-object/from16 v2, p0

    invoke-super {v2, v6, v5, v1, v0}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v4, v2, LX/0Xb2;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v3, v2, LX/0Xb2;->LLJJJJJIL:F

    int-to-float v9, v6

    sub-float v1, v9, v3

    int-to-float v14, v5

    sub-float v0, v14, v3

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v2, LX/0Xb2;->LLJJIJIL:Landroid/graphics/RectF;

    iget v0, v2, LX/0Xb2;->LLJJL:F

    sub-float v1, v14, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v9, v14}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v8, v14, v5

    iget-object v11, v2, LX/0Xb2;->LLJJJIL:[I

    iget-object v12, v2, LX/0Xb2;->LLJJJJ:[F

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v10, v8

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v3, v2, LX/0Xb2;->LLJJJ:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-virtual {v4, v3, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v6, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v2, LX/0Xb2;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v2, LX/0Xb2;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/0Xb2;->LL:Landroid/graphics/Paint;

    iget v0, v2, LX/0Xb2;->LLJJJJJIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v10, Landroid/graphics/LinearGradient;

    div-float v11, v9, v5

    iget v0, v2, LX/0Xb2;->LLJJL:F

    sub-float v12, v14, v0

    const/4 v1, 0x2

    int-to-float v0, v1

    div-float/2addr v9, v0

    new-array v15, v1, [I

    fill-array-data v15, :array_0

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v9

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v2, LX/0Xb2;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v2, LX/0Xb2;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x263b4dc4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
