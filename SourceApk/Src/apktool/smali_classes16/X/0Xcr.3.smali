.class public final LX/0Xcr;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public LLJJIJIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0Xcr;->LL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0x7f000001

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0Xcr;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0Xcr;->LLJJIJIIJIL:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    iget-object v0, p0, LX/0Xcr;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, LX/0Xcr;->LLJJIJIL:F

    iget-object v0, p0, LX/0Xcr;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, LX/0Xcr;->LLJJIJIL:F

    iget-object v0, p0, LX/0Xcr;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 17

    move/from16 v5, p2

    move/from16 v6, p1

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v13, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v13, v3

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    move-object/from16 v4, p0

    iput v2, v4, LX/0Xcr;->LLJJIJIL:F

    div-float/2addr v2, v13

    iget-object v1, v4, LX/0Xcr;->LL:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RadialGradient;

    int-to-float v11, v6

    div-float/2addr v11, v3

    int-to-float v12, v5

    div-float/2addr v12, v3

    const/4 v0, 0x4

    new-array v14, v0, [I

    fill-array-data v14, :array_0

    new-array v15, v0, [F

    const/4 v9, 0x0

    const/4 v8, 0x0

    aput v8, v15, v9

    const v0, 0x3a83126f    # 0.001f

    sub-float v0, v2, v0

    const/4 v7, 0x1

    aput v0, v15, v7

    const/4 v6, 0x2

    aput v2, v15, v6

    const/4 v3, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v15, v3

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x415ccccd    # 13.8f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    iget v0, v4, LX/0Xcr;->LLJJIJIL:F

    div-float/2addr v2, v0

    cmpl-float v0, v2, v5

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iget-object v1, v4, LX/0Xcr;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RadialGradient;

    iget v13, v4, LX/0Xcr;->LLJJIJIL:F

    new-array v14, v3, [I

    fill-array-data v14, :array_1

    new-array v15, v3, [F

    aput v8, v15, v9

    sub-float v0, v5, v2

    aput v0, v15, v7

    aput v5, v15, v6

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0xffffff
        0xffffff
        -0x19000001
        0xffffff
    .end array-data

    :array_1
    .array-data 4
        0xffffff
        0xffffff
        -0xd000001
    .end array-data
.end method
