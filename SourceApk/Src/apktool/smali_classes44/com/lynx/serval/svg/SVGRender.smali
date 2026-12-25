.class public Lcom/lynx/serval/svg/SVGRender;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:[F


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/017l<",
            "Ljava/lang/String;",
            "Lcom/lynx/serval/svg/model/GradientModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/lynx/serval/svg/SVGRender$ResourceManager;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public LJ:I

.field public final LJFF:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1WV4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public mPictureCanvas:Landroid/graphics/Canvas;

.field public mReusableFilterBitmaps:Z

.field public mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lynx/serval/svg/SVGRender;->LJIIJJI:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJFF:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJI:Ljava/util/ArrayDeque;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJII:I

    iput v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ:Z

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIJ:Z

    invoke-static {}, Lcom/lynx/serval/svg/SVGRenderEngine;->getInstance()Lcom/lynx/serval/svg/SVGRenderEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LIZ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;[FZ)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz p2, :cond_0

    const/4 v1, 0x4

    aget v0, v5, v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    aput v0, v5, v1

    const/16 v1, 0x9

    aget v0, v5, v1

    mul-float/2addr v0, v2

    aput v0, v5, v1

    const/16 v1, 0xe

    aget v0, v5, v1

    mul-float/2addr v0, v2

    aput v0, v5, v1

    const/16 v1, 0x13

    aget v0, v5, v1

    mul-float/2addr v0, v2

    aput v0, v5, v1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v4
.end method

.method public static LIZIZ(II)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static LIZJ(Lcom/lynx/serval/svg/model/FillPaintModel;)Landroid/graphics/Paint;
    .locals 4

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v0, 0xc1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setHinting(I)V

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lcom/lynx/serval/svg/model/PaintRef;->mColor:J

    iget v0, p0, Lcom/lynx/serval/svg/model/PaintRef;->mOpacity:F

    invoke-static {v1, v2, v0}, Lcom/lynx/serval/svg/SVGRender;->getColorWithOpacity(JF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-object v3
.end method

.method public static LIZLLL(Lcom/lynx/serval/svg/model/LinearGradientModel;Landroid/graphics/Path;Lcom/lynx/serval/svg/model/PaintRef;)Landroid/graphics/Paint;
    .locals 23

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/lynx/serval/svg/model/GradientModel;->mStopModels:[Lcom/lynx/serval/svg/model/StopModel;

    array-length v5, v0

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v1, p2

    instance-of v0, v1, Lcom/lynx/serval/svg/model/FillPaintModel;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Lcom/lynx/serval/svg/model/FillPaintModel;

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->LIZJ(Lcom/lynx/serval/svg/model/FillPaintModel;)Landroid/graphics/Paint;

    move-result-object v4

    :cond_1
    :goto_0
    iget v0, v1, Lcom/lynx/serval/svg/model/PaintRef;->mOpacity:F

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->clampOpacity(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-array v12, v5, [F

    new-array v10, v5, [I

    const/16 v17, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v3, 0x0

    :cond_2
    iget-object v0, v11, Lcom/lynx/serval/svg/model/GradientModel;->mStopModels:[Lcom/lynx/serval/svg/model/StopModel;

    aget-object v2, v0, v3

    iget v1, v2, Lcom/lynx/serval/svg/model/StopModel;->mOffset:F

    if-eqz v3, :cond_9

    cmpl-float v0, v1, v6

    if-gez v0, :cond_9

    aput v6, v12, v3

    :goto_1
    iget-wide v0, v2, Lcom/lynx/serval/svg/model/StopModel;->mColor:J

    iget v2, v2, Lcom/lynx/serval/svg/model/StopModel;->mStopOpacity:F

    invoke-static {v0, v1, v2}, Lcom/lynx/serval/svg/SVGRender;->getColorWithOpacity(JF)I

    move-result v0

    aput v0, v10, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_2

    iget v9, v11, Lcom/lynx/serval/svg/model/LinearGradientModel;->mX1:F

    iget v8, v11, Lcom/lynx/serval/svg/model/LinearGradientModel;->mY1:F

    iget v14, v11, Lcom/lynx/serval/svg/model/LinearGradientModel;->mX2:F

    iget v13, v11, Lcom/lynx/serval/svg/model/LinearGradientModel;->mY2:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, v11, Lcom/lynx/serval/svg/model/GradientModel;->mType:I

    sget v0, Lcom/lynx/serval/svg/model/GradientModel;->GRADIENT_TYPE_OBJECT_BOUNDING_BOX:I

    if-ne v1, v0, :cond_8

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v9, v1

    add-float/2addr v9, v6

    mul-float/2addr v8, v0

    add-float/2addr v8, v3

    mul-float/2addr v14, v1

    add-float/2addr v6, v14

    mul-float/2addr v13, v0

    add-float/2addr v3, v13

    :goto_2
    cmpl-float v0, v9, v6

    if-nez v0, :cond_3

    cmpl-float v0, v8, v3

    if-eqz v0, :cond_b

    :cond_3
    if-eq v5, v7, :cond_b

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v1, v11, Lcom/lynx/serval/svg/model/GradientModel;->mSpreadMode:I

    sget v0, Lcom/lynx/serval/svg/model/GradientModel;->GRADIENT_SPREAD_REFLECT:I

    if-ne v1, v0, :cond_7

    sget-object p2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_4
    :goto_3
    new-instance v5, Landroid/graphics/LinearGradient;

    move-object/from16 v18, v5

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v6

    move/from16 v22, v3

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v8, v11, Lcom/lynx/serval/svg/model/GradientModel;->mTransform:[F

    if-eqz v8, :cond_6

    iget v3, v11, Lcom/lynx/serval/svg/model/GradientModel;->mType:I

    sget v0, Lcom/lynx/serval/svg/model/GradientModel;->GRADIENT_TYPE_OBJECT_BOUNDING_BOX:I

    const/4 v1, 0x5

    const/4 v6, 0x6

    const/16 v16, 0x0

    const/4 v15, 0x3

    const/4 v14, 0x4

    const/4 v13, 0x2

    if-ne v3, v0, :cond_5

    iget v12, v2, Landroid/graphics/RectF;->left:F

    iget v11, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v9

    array-length v0, v8

    if-ne v0, v6, :cond_5

    cmpl-float v0, v10, v16

    if-eqz v0, :cond_5

    cmpl-float v0, v9, v16

    if-eqz v0, :cond_5

    new-array v3, v6, [F

    aput v10, v3, v17

    aput v16, v3, v7

    aput v16, v3, v13

    aput v9, v3, v15

    aput v12, v3, v14

    aput v11, v3, v1

    new-array v2, v6, [F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v10

    aput v0, v2, v17

    aput v16, v2, v7

    aput v16, v2, v13

    div-float/2addr v1, v9

    aput v1, v2, v15

    neg-float v0, v12

    div-float/2addr v0, v10

    aput v0, v2, v14

    neg-float v1, v11

    div-float/2addr v1, v9

    const/4 v0, 0x5

    aput v1, v2, v0

    invoke-static {v3, v8}, Lcom/lynx/serval/svg/SVGRender;->LJI([F[F)[F

    move-result-object v0

    invoke-static {v0, v2}, Lcom/lynx/serval/svg/SVGRender;->LJI([F[F)[F

    move-result-object v8

    :cond_5
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/16 v0, 0x9

    new-array v2, v0, [F

    aget v0, v8, v17

    aput v0, v2, v17

    aget v0, v8, v13

    aput v0, v2, v7

    aget v0, v8, v14

    aput v0, v2, v13

    aget v0, v8, v7

    aput v0, v2, v15

    aget v0, v8, v15

    aput v0, v2, v14

    const/4 v1, 0x5

    aget v0, v8, v1

    aput v0, v2, v1

    aput v16, v2, v6

    const/4 v0, 0x7

    aput v16, v2, v0

    const/16 v1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v5, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_6
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v4

    :cond_7
    sget v0, Lcom/lynx/serval/svg/model/GradientModel;->GRADIENT_SPREAD_REPEAT:I

    if-ne v1, v0, :cond_4

    sget-object p2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_3

    :cond_8
    move v3, v13

    move v6, v14

    goto/16 :goto_2

    :cond_9
    aput v1, v12, v3

    move v6, v1

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, Lcom/lynx/serval/svg/model/StrokePaintModel;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/lynx/serval/svg/model/StrokePaintModel;

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->LJFF(Lcom/lynx/serval/svg/model/StrokePaintModel;)Landroid/graphics/Paint;

    move-result-object v4

    goto/16 :goto_0

    :cond_b
    sub-int/2addr v5, v7

    aget v0, v10, v5

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v4
.end method

.method public static LJ(Lcom/lynx/serval/svg/model/RadialGradientModel;Landroid/graphics/Path;Lcom/lynx/serval/svg/model/PaintRef;)Landroid/graphics/Paint;
    .locals 27

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/lynx/serval/svg/model/GradientModel;->mStopModels:[Lcom/lynx/serval/svg/model/StopModel;

    array-length v3, v0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v1, p2

    instance-of v0, v1, Lcom/lynx/serval/svg/model/FillPaintModel;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lcom/lynx/serval/svg/model/FillPaintModel;

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->LIZJ(Lcom/lynx/serval/svg/model/FillPaintModel;)Landroid/graphics/Paint;

    move-result-object v4

    :cond_1
    :goto_0
    iget v0, v1, Lcom/lynx/serval/svg/model/PaintRef;->mOpacity:F

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->clampOpacity(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-array v10, v3, [F

    new-array v9, v3, [I

    const/16 v22, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v5, 0x0

    :cond_2
    iget-object v0, v8, Lcom/lynx/serval/svg/model/GradientModel;->mStopModels:[Lcom/lynx/serval/svg/model/StopModel;

    aget-object v2, v0, v5

    iget v1, v2, Lcom/lynx/serval/svg/model/StopModel;->mOffset:F

    if-eqz v5, :cond_6

    cmpl-float v0, v1, v6

    if-gez v0, :cond_6

    aput v6, v10, v5

    :goto_1
    iget-wide v0, v2, Lcom/lynx/serval/svg/model/StopModel;->mColor:J

    iget v2, v2, Lcom/lynx/serval/svg/model/StopModel;->mStopOpacity:F

    invoke-static {v0, v1, v2}, Lcom/lynx/serval/svg/SVGRender;->getColorWithOpacity(JF)I

    move-result v0

    aput v0, v9, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v1, v8, Lcom/lynx/serval/svg/model/GradientModel;->mSpreadMode:I

    sget v0, Lcom/lynx/serval/svg/model/GradientModel;->GRADIENT_SPREAD_REFLECT:I

    if-ne v1, v0, :cond_5

    sget-object p2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_3
    :goto_2
    iget-object v6, v8, Lcom/lynx/serval/svg/model/GradientModel;->mTransform:[F

    iget v1, v8, Lcom/lynx/serval/svg/model/GradientModel;->mType:I

    sget v0, Lcom/lynx/serval/svg/model/GradientModel;->GRADIENT_TYPE_OBJECT_BOUNDING_BOX:I

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v20, 0x8

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v17, 0x5

    const/16 v16, 0x3

    const/4 v15, 0x4

    const/4 v14, 0x2

    const/4 v13, 0x0

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v11

    cmpl-float v0, v12, v13

    if-eqz v0, :cond_9

    cmpl-float v0, v11, v13

    if-eqz v0, :cond_9

    iget v5, v8, Lcom/lynx/serval/svg/model/RadialGradientModel;->mFr:F

    cmpl-float v0, v5, v13

    if-eqz v0, :cond_8

    if-eq v3, v7, :cond_8

    new-instance v3, Landroid/graphics/RadialGradient;

    iget v1, v8, Lcom/lynx/serval/svg/model/RadialGradientModel;->mCx:F

    iget v0, v8, Lcom/lynx/serval/svg/model/RadialGradientModel;->mCy:F

    const/16 v8, 0x9

    move-object/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    invoke-direct/range {v23 .. v29}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    new-array v1, v8, [F

    aput v12, v1, v22

    aput v13, v1, v7

    iget v0, v2, Landroid/graphics/RectF;->left:F

    aput v0, v1, v14

    aput v13, v1, v16

    aput v11, v1, v15

    iget v0, v2, Landroid/graphics/RectF;->top:F

    aput v0, v1, v17

    aput v13, v1, v18

    aput v13, v1, v19

    aput v21, v1, v20

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->setValues([F)V

    if-eqz v6, :cond_4

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    new-array v1, v8, [F

    aget v0, v6, v22

    aput v0, v1, v22

    aget v0, v6, v14

    aput v0, v1, v7

    aget v0, v6, v15

    aput v0, v1, v14

    aget v0, v6, v7

    aput v0, v1, v16

    aget v0, v6, v16

    aput v0, v1, v15

    aget v0, v6, v17

    aput v0, v1, v17

    aput v13, v1, v18

    aput v13, v1, v19

    aput v21, v1, v20

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v4

    :cond_5
    sget v0, Lcom/lynx/serval/svg/model/GradientModel;->GRADIENT_SPREAD_REPEAT:I

    if-ne v1, v0, :cond_3

    sget-object p2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_2

    :cond_6
    aput v1, v10, v5

    move v6, v1

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, Lcom/lynx/serval/svg/model/StrokePaintModel;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/lynx/serval/svg/model/StrokePaintModel;

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->LJFF(Lcom/lynx/serval/svg/model/StrokePaintModel;)Landroid/graphics/Paint;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    sub-int/2addr v3, v7

    aget v0, v9, v3

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v4

    :cond_9
    sub-int/2addr v3, v7

    aget v0, v9, v3

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v4

    :cond_a
    const/16 v5, 0x9

    iget v2, v8, Lcom/lynx/serval/svg/model/RadialGradientModel;->mFr:F

    cmpl-float v0, v2, v13

    if-eqz v0, :cond_c

    if-eq v3, v7, :cond_c

    new-instance v3, Landroid/graphics/RadialGradient;

    iget v1, v8, Lcom/lynx/serval/svg/model/RadialGradientModel;->mCx:F

    iget v0, v8, Lcom/lynx/serval/svg/model/RadialGradientModel;->mCy:F

    move-object/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    invoke-direct/range {v23 .. v29}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    if-eqz v6, :cond_b

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    new-array v1, v5, [F

    aget v0, v6, v22

    aput v0, v1, v22

    aget v0, v6, v14

    aput v0, v1, v7

    aget v0, v6, v15

    aput v0, v1, v14

    aget v0, v6, v7

    aput v0, v1, v16

    aget v0, v6, v16

    aput v0, v1, v15

    aget v0, v6, v17

    aput v0, v1, v17

    aput v13, v1, v18

    aput v13, v1, v19

    aput v21, v1, v20

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_b
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v4

    :cond_c
    sub-int/2addr v3, v7

    aget v0, v9, v3

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v4
.end method

.method public static LJFF(Lcom/lynx/serval/svg/model/StrokePaintModel;)Landroid/graphics/Paint;
    .locals 10

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v0, 0xc1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    if-eqz p0, :cond_b

    iget-wide v1, p0, Lcom/lynx/serval/svg/model/PaintRef;->mColor:J

    iget v0, p0, Lcom/lynx/serval/svg/model/PaintRef;->mOpacity:F

    invoke-static {v1, v2, v0}, Lcom/lynx/serval/svg/SVGRender;->getColorWithOpacity(JF)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/lynx/serval/svg/model/StrokePaintModel;->mWith:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/lynx/serval/svg/model/StrokePaintModel;->mStrokeLineCap:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_0
    :goto_0
    iget v0, p0, Lcom/lynx/serval/svg/model/StrokePaintModel;->mStrokeLineJoin:I

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_1

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1
    :goto_1
    iget v0, p0, Lcom/lynx/serval/svg/model/StrokePaintModel;->mStrokeMiterLimit:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget-object v9, p0, Lcom/lynx/serval/svg/model/StrokePaintModel;->mStrokeDashArray:[F

    const/4 v8, 0x0

    if-eqz v9, :cond_a

    array-length v0, v9

    if-eqz v0, :cond_a

    array-length v7, v9

    rem-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_2

    move v1, v7

    :goto_2
    new-array v5, v1, [F

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v6, v1, :cond_7

    rem-int v0, v6, v7

    aget v0, v9, v0

    aput v0, v5, v6

    add-float/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    mul-int/lit8 v1, v7, 0x2

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_1

    :cond_5
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_0

    :cond_6
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_0

    :cond_7
    cmpl-float v0, v2, v3

    if-nez v0, :cond_8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-object v4

    :cond_8
    iget v1, p0, Lcom/lynx/serval/svg/model/StrokePaintModel;->mStrokeDashOffset:F

    cmpg-float v0, v1, v3

    if-gez v0, :cond_9

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    :cond_9
    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v5, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-object v4

    :cond_a
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_b
    return-object v4
.end method

.method public static LJI([F[F)[F
    .locals 17

    const/16 v16, 0x0

    aget v15, p0, v16

    aget v14, p1, v16

    mul-float v13, v15, v14

    const/4 v12, 0x2

    aget v11, p0, v12

    const/4 v10, 0x1

    aget v1, p1, v10

    mul-float v0, v11, v1

    add-float/2addr v13, v0

    aget v9, p0, v10

    mul-float/2addr v14, v9

    const/4 v8, 0x3

    aget v7, p0, v8

    mul-float/2addr v1, v7

    add-float/2addr v14, v1

    aget v6, p1, v12

    mul-float v5, v15, v6

    aget v1, p1, v8

    mul-float v0, v11, v1

    add-float/2addr v5, v0

    mul-float/2addr v6, v9

    mul-float/2addr v1, v7

    add-float/2addr v6, v1

    const/4 v4, 0x4

    aget v3, p1, v4

    mul-float/2addr v15, v3

    const/4 v2, 0x5

    aget v1, p1, v2

    mul-float/2addr v11, v1

    add-float/2addr v15, v11

    aget v0, p0, v4

    add-float/2addr v15, v0

    mul-float/2addr v9, v3

    mul-float/2addr v7, v1

    add-float/2addr v9, v7

    aget v0, p0, v2

    add-float/2addr v9, v0

    const/4 v0, 0x6

    new-array v0, v0, [F

    aput v13, v0, v16

    aput v14, v0, v10

    aput v5, v0, v12

    aput v6, v0, v8

    aput v15, v0, v4

    aput v9, v0, v2

    return-object v0
.end method

.method public static LJII(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public static applyTransform(Landroid/graphics/Path;[F)V
    .locals 5

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    new-array v3, v0, [F

    const/4 v1, 0x0

    aget v0, p1, v1

    aput v0, v3, v1

    const/4 v4, 0x2

    aget v0, p1, v4

    const/4 v1, 0x1

    aput v0, v3, v1

    const/4 v2, 0x4

    aget v0, p1, v2

    aput v0, v3, v4

    aget v1, p1, v1

    const/4 v0, 0x3

    aput v1, v3, v0

    aget v0, p1, v0

    aput v0, v3, v2

    const/4 v1, 0x5

    aget v0, p1, v1

    aput v0, v3, v1

    const/4 v0, 0x6

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x7

    aput v1, v3, v0

    const/16 v1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {p0, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public static beginTraceSection(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static calculatePathBoundsArray(Landroid/graphics/Path;)[F
    .locals 5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0, v4, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v0, 0x4

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, v4, Landroid/graphics/RectF;->left:F

    aput v0, v2, v1

    iget v0, v4, Landroid/graphics/RectF;->top:F

    aput v0, v2, v3

    const/4 v1, 0x2

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    aput v0, v2, v1

    return-object v2
.end method

.method public static clampOpacity(F)I
    .locals 1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/16 v0, 0xff

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static endTraceSection()V
    .locals 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static getColorWithOpacity(JF)I
    .locals 5

    const/16 v4, 0x18

    shr-long v2, p0, v4

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    shl-int/2addr v2, v4

    const-wide/32 v0, 0xffffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    or-int/2addr v0, v2

    return v0

    :cond_0
    const/16 v0, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0
.end method

.method public static toDiagnosticList([Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;",
            ")",
            "Ljava/util/List<",
            "Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJII:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIIZZ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(FFFFLandroid/graphics/Paint;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-nez v0, :cond_1

    cmpl-float v0, p2, v1

    if-nez v0, :cond_1

    cmpl-float v0, p3, v1

    if-nez v0, :cond_1

    cmpl-float v0, p4, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1, p5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    return-void
.end method

.method public addGradientModel(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/serval/svg/model/GradientModel;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/serval/svg/SVGRender;->LIZ:Ljava/util/HashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017l;

    invoke-direct {v0, p2, p3}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public beginFilterLayer(FFFF[I[F)V
    .locals 9

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/lynx/serval/svg/SVGRender;->LIZLLL:I

    if-lez v2, :cond_0

    iget v1, p0, Lcom/lynx/serval/svg/SVGRender;->LJ:I

    if-lez v1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->mReusableFilterBitmaps:Z

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJFF:Ljava/util/ArrayDeque;

    new-instance v2, LX/1WV4;

    iget-object v3, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    move-object v8, p6

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, LX/1WV4;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;[I[F)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    :cond_0
    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/lynx/serval/svg/SVGRender;->LIZLLL:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJ:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/lynx/serval/svg/SVGRender;->LIZLLL:I

    iget v1, p0, Lcom/lynx/serval/svg/SVGRender;->LJ:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0
.end method

.method public beginMaskContentLayer()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v2, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIJ:Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v1, Landroid/graphics/ColorMatrix;

    sget-object v0, Lcom/lynx/serval/svg/SVGRender;->LJIIJJI:[F

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    iget-object v1, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ:Z

    :cond_1
    return-void
.end method

.method public beginMaskLayer(FFFFZ)V
    .locals 0

    iput-boolean p5, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIJ:Z

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lynx/serval/svg/SVGRender;->saveLayer(FFFF)V

    return-void
.end method

.method public beginOpacityLayer(FFFFF)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-static {p5}, Lcom/lynx/serval/svg/SVGRender;->clampOpacity(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public clipPath(Landroid/graphics/Path;I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_0
.end method

.method public clipRect(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    return-void
.end method

.method public createSession(Ljava/lang/String;)LX/1WV2;
    .locals 3

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRenderEngine;->getInstance()Lcom/lynx/serval/svg/SVGRenderEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    :cond_0
    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    :goto_0
    new-instance v0, LX/1WV2;

    invoke-direct {v0, p0, v1, v2}, LX/1WV2;-><init>(Lcom/lynx/serval/svg/SVGRender;J)V

    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lynx/serval/svg/SVGRenderEngine;->createSession(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0
.end method

.method public draw(Landroid/graphics/Path;Lcom/lynx/serval/svg/model/FillPaintModel;Lcom/lynx/serval/svg/model/StrokePaintModel;)V
    .locals 8

    iget-object v6, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v6, :cond_3

    if-eqz p1, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz p2, :cond_a

    iget v0, p2, Lcom/lynx/serval/svg/model/FillPaintModel;->mFillRule:I

    if-ne v0, v2, :cond_9

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_0
    iget v0, p2, Lcom/lynx/serval/svg/model/PaintRef;->mType:I

    if-ne v0, v3, :cond_8

    iget-object v0, p2, Lcom/lynx/serval/svg/model/PaintRef;->mIri:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/serval/svg/SVGRender;->LIZ:Ljava/util/HashMap;

    iget-object v0, p2, Lcom/lynx/serval/svg/model/PaintRef;->mIri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/017l;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/017l;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lynx/serval/svg/model/LinearGradientModel;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/lynx/serval/svg/model/LinearGradientModel;

    invoke-static {v1, p1, p2}, Lcom/lynx/serval/svg/SVGRender;->LIZLLL(Lcom/lynx/serval/svg/model/LinearGradientModel;Landroid/graphics/Path;Lcom/lynx/serval/svg/model/PaintRef;)Landroid/graphics/Paint;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v6, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    :goto_2
    iget-object v6, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz p3, :cond_3

    iget v0, p3, Lcom/lynx/serval/svg/model/PaintRef;->mType:I

    if-ne v0, v3, :cond_6

    iget-object v1, p0, Lcom/lynx/serval/svg/SVGRender;->LIZ:Ljava/util/HashMap;

    iget-object v0, p3, Lcom/lynx/serval/svg/model/PaintRef;->mIri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017l;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/017l;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lynx/serval/svg/model/LinearGradientModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/lynx/serval/svg/model/LinearGradientModel;

    invoke-static {v1, p1, p3}, Lcom/lynx/serval/svg/SVGRender;->LIZLLL(Lcom/lynx/serval/svg/model/LinearGradientModel;Landroid/graphics/Path;Lcom/lynx/serval/svg/model/PaintRef;)Landroid/graphics/Paint;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_3

    iget v0, p3, Lcom/lynx/serval/svg/model/StrokePaintModel;->mVectorEffect:I

    if-ne v0, v2, :cond_b

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    move-result v5

    new-instance v0, Landroid/graphics/Matrix;

    if-eqz v5, :cond_4

    invoke-direct {v0, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :goto_4
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    if-eqz v1, :cond_3

    if-nez v5, :cond_2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    :cond_2
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_4

    :cond_5
    iget-object v1, v3, LX/017l;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lynx/serval/svg/model/RadialGradientModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/lynx/serval/svg/model/RadialGradientModel;

    invoke-static {v1, p1, p3}, Lcom/lynx/serval/svg/SVGRender;->LJ(Lcom/lynx/serval/svg/model/RadialGradientModel;Landroid/graphics/Path;Lcom/lynx/serval/svg/model/PaintRef;)Landroid/graphics/Paint;

    move-result-object v7

    goto :goto_3

    :cond_6
    if-ne v0, v2, :cond_3

    invoke-static {p3}, Lcom/lynx/serval/svg/SVGRender;->LJFF(Lcom/lynx/serval/svg/model/StrokePaintModel;)Landroid/graphics/Paint;

    move-result-object v7

    goto :goto_3

    :cond_7
    iget-object v1, v7, LX/017l;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/lynx/serval/svg/model/RadialGradientModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/serval/svg/model/RadialGradientModel;

    invoke-static {v1, p1, p2}, Lcom/lynx/serval/svg/SVGRender;->LJ(Lcom/lynx/serval/svg/model/RadialGradientModel;Landroid/graphics/Path;Lcom/lynx/serval/svg/model/PaintRef;)Landroid/graphics/Paint;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    if-ne v0, v2, :cond_0

    invoke-static {p2}, Lcom/lynx/serval/svg/SVGRender;->LIZJ(Lcom/lynx/serval/svg/model/FillPaintModel;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v6, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v0, 0xc1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setHinting(I)V

    invoke-virtual {v6, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6, p1, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public drawImage(Ljava/lang/String;FFFFIIIF)V
    .locals 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p0

    iget-object v0, v2, Lcom/lynx/serval/svg/SVGRender;->LIZIZ:Lcom/lynx/serval/svg/SVGRender$ResourceManager;

    if-eqz v0, :cond_0

    new-instance v1, LX/1WV3;

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move v3, p4

    move v6, p3

    move v5, p2

    move/from16 v4, p5

    invoke-direct/range {v1 .. v10}, LX/1WV3;-><init>(Lcom/lynx/serval/svg/SVGRender;FFFFIIIF)V

    invoke-interface {v0, p1, v1}, Lcom/lynx/serval/svg/SVGRender$ResourceManager;->requestBitMap(Ljava/lang/String;Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V

    return-void

    :cond_0
    return-void
.end method

.method public drawText(Landroid/text/SpannableStringBuilder;IFF)V
    .locals 15

    move/from16 v1, p4

    move/from16 v2, p3

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move-object/from16 v7, p1

    invoke-static {v7, v8}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v13

    const/4 v0, 0x2

    move/from16 v4, p2

    if-nez v13, :cond_3

    new-instance v6, Landroid/text/StaticLayout;

    const v9, 0x7fffffff

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v5

    if-ne v4, v3, :cond_2

    div-int/2addr v5, v0

    :goto_0
    int-to-float v3, v5

    sub-float/2addr v2, v3

    :cond_0
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v5, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v6, v13}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v4

    invoke-virtual {v6, v13}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v3

    sub-int/2addr v4, v3

    div-int/2addr v4, v0

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v6, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    if-ne v4, v0, :cond_0

    goto :goto_0

    :cond_3
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v14, 0x0

    const v9, 0x7fffffff

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v6

    if-ne v4, v3, :cond_5

    iget v3, v13, Landroid/text/BoringLayout$Metrics;->width:I

    div-int/2addr v3, v0

    :goto_1
    int-to-float v3, v3

    sub-float/2addr v2, v3

    :cond_4
    iget-object v5, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    iget v4, v13, Landroid/text/BoringLayout$Metrics;->ascent:I

    iget v3, v13, Landroid/text/BoringLayout$Metrics;->descent:I

    sub-int/2addr v4, v3

    div-int/2addr v4, v0

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v6, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_5
    if-ne v4, v0, :cond_4

    iget v3, v13, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_1
.end method

.method public endFilterLayer()V
    .locals 36

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/lynx/serval/svg/SVGRender;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v8, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    iget-object v0, v8, Lcom/lynx/serval/svg/SVGRender;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WV4;

    iget-object v0, v0, LX/1WV4;->LIZIZ:Landroid/graphics/Canvas;

    if-ne v1, v0, :cond_11

    iget-object v0, v8, Lcom/lynx/serval/svg/SVGRender;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, LX/1WV4;

    move-object/from16 v32, v0

    move-object/from16 v0, v32

    iget-object v14, v0, LX/1WV4;->LIZJ:Landroid/graphics/Bitmap;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/1WV4;->LJ:[I

    move-object/from16 v31, v0

    move-object/from16 v0, v32

    iget-object v7, v0, LX/1WV4;->LJFF:[F

    move-object/from16 v0, v32

    iget-object v0, v0, LX/1WV4;->LIZLLL:Landroid/graphics/Matrix;

    move-object/from16 v35, v0

    move-object/from16 v0, v31

    array-length v0, v0

    move/from16 v34, v0

    move-object v4, v14

    const/4 v13, 0x0

    const/16 v30, 0x0

    :goto_0
    const/4 v1, 0x3

    const/4 v5, 0x1

    move/from16 v0, v34

    if-ge v13, v0, :cond_f

    aget v0, v31, v13

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v1, :cond_f

    sget-object v1, Lcom/lynx/serval/svg/SVGRender;->LJIIJJI:[F

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lcom/lynx/serval/svg/SVGRender;->LIZ(Landroid/graphics/Bitmap;[FZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eq v4, v14, :cond_0

    if-eq v4, v3, :cond_0

    invoke-static {v4}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_1
    move-object v4, v3

    :cond_1
    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v30, 0x13

    array-length v0, v7

    if-ge v1, v0, :cond_f

    const/16 v3, 0x14

    new-array v2, v3, [F

    const/4 v1, 0x0

    move/from16 v0, v30

    invoke-static {v7, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v30, v30, 0x14

    invoke-static {v4, v2, v5}, Lcom/lynx/serval/svg/SVGRender;->LIZ(Landroid/graphics/Bitmap;[FZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eq v4, v14, :cond_0

    if-eq v4, v3, :cond_0

    invoke-static {v4}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v30, 0x1

    array-length v0, v7

    if-ge v3, v0, :cond_f

    new-array v2, v6, [F

    aget v0, v7, v30

    const/4 v1, 0x0

    aput v0, v2, v1

    add-int/lit8 v30, v3, 0x1

    aget v0, v7, v3

    aput v0, v2, v5

    move-object/from16 v0, v35

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v6, v2, v1

    aget v5, v2, v5

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-nez v0, :cond_4

    cmpl-float v0, v5, v1

    if-nez v0, :cond_4

    move-object v3, v4

    :goto_3
    if-eq v4, v14, :cond_0

    if-eq v4, v3, :cond_0

    invoke-static {v4}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v4, v6, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v30, 0x1

    array-length v0, v7

    if-ge v9, v0, :cond_f

    aget v0, v7, v30

    new-array v10, v6, [F

    const/4 v1, 0x0

    aput v0, v10, v1

    const/4 v0, 0x0

    aput v0, v10, v5

    move-object/from16 v0, v35

    invoke-virtual {v0, v10}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v0, v10, v1

    float-to-double v2, v0

    aget v0, v10, v5

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v5, v0

    add-int/lit8 v30, v9, 0x1

    aget v3, v7, v9

    new-array v6, v6, [F

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput v0, v6, v2

    const/4 v1, 0x1

    aput v3, v6, v1

    move-object/from16 v0, v35

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v0, v6, v2

    float-to-double v2, v0

    aget v0, v6, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-nez v6, :cond_6

    if-nez v11, :cond_6

    move-object/from16 v33, v4

    :goto_4
    move-object/from16 v0, v33

    if-eq v0, v14, :cond_1

    move-object/from16 v0, v33

    if-eq v0, v4, :cond_1

    invoke-static/range {v33 .. v33}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v10, v5, v12

    new-array v9, v10, [I

    new-array v0, v10, [I

    move-object/from16 v29, v0

    move-object/from16 v28, v9

    const/4 v1, 0x0

    move-object/from16 v33, v4

    move-object v15, v4

    move-object/from16 v16, v9

    move/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v5

    move/from16 v22, v12

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-lez v6, :cond_9

    mul-int/lit8 v0, v6, 0x2

    add-int/lit8 v27, v0, 0x1

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v12, :cond_a

    mul-int v26, v9, v5

    neg-int v2, v6

    const-wide/16 v24, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    :goto_6
    if-gt v2, v6, :cond_7

    add-int/lit8 v0, v5, -0x1

    invoke-static {v2, v0}, Lcom/lynx/serval/svg/SVGRender;->LIZIZ(II)I

    move-result v0

    add-int v0, v0, v26

    aget v3, v28, v0

    ushr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long v24, v24, v0

    ushr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long v22, v22, v0

    ushr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long v20, v20, v0

    and-int/lit16 v0, v3, 0xff

    int-to-long v0, v0

    add-long v18, v18, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_8

    add-int v17, v26, v4

    move/from16 v0, v27

    int-to-long v2, v0

    div-long v0, v24, v2

    long-to-int v15, v0

    shl-int/lit8 v16, v15, 0x18

    div-long v0, v22, v2

    long-to-int v15, v0

    shl-int/lit8 v0, v15, 0x10

    or-int v16, v16, v0

    div-long v0, v20, v2

    long-to-int v15, v0

    shl-int/lit8 v0, v15, 0x8

    or-int v16, v16, v0

    div-long v0, v18, v2

    long-to-int v2, v0

    or-int v16, v16, v2

    aput v16, v29, v17

    sub-int v0, v4, v6

    add-int/lit8 v1, v5, -0x1

    invoke-static {v0, v1}, Lcom/lynx/serval/svg/SVGRender;->LIZIZ(II)I

    move-result v0

    add-int v0, v0, v26

    aget v3, v28, v0

    add-int v0, v4, v6

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Lcom/lynx/serval/svg/SVGRender;->LIZIZ(II)I

    move-result v0

    add-int v0, v0, v26

    aget v2, v28, v0

    ushr-int/lit8 v0, v2, 0x18

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v24, v24, v0

    ushr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v22, v22, v0

    ushr-int/lit8 v0, v2, 0x8

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v20, v20, v0

    and-int/lit16 v1, v2, 0xff

    and-int/lit16 v0, v3, 0xff

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v18, v18, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_9
    move-object/from16 v0, v29

    invoke-static {v9, v1, v0, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_8

    :cond_a
    move-object/from16 v9, v28

    :goto_8
    if-lez v11, :cond_d

    mul-int/lit8 v0, v11, 0x2

    add-int/lit8 v10, v0, 0x1

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_e

    neg-int v2, v11

    const-wide/16 v25, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v19, 0x0

    :goto_a
    if-gt v2, v11, :cond_b

    add-int/lit8 v0, v12, -0x1

    invoke-static {v2, v0}, Lcom/lynx/serval/svg/SVGRender;->LIZIZ(II)I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v0, v6

    aget v3, v29, v0

    ushr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long v25, v25, v0

    ushr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long v23, v23, v0

    ushr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long v21, v21, v0

    and-int/lit16 v0, v3, 0xff

    int-to-long v0, v0

    add-long v19, v19, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    :goto_b
    if-ge v4, v12, :cond_c

    mul-int v18, v4, v5

    add-int v18, v18, v6

    int-to-long v2, v10

    div-long v0, v25, v2

    long-to-int v15, v0

    shl-int/lit8 v17, v15, 0x18

    div-long v0, v23, v2

    long-to-int v15, v0

    shl-int/lit8 v16, v15, 0x10

    or-int v16, v16, v17

    div-long v0, v21, v2

    long-to-int v15, v0

    shl-int/lit8 v0, v15, 0x8

    or-int v16, v16, v0

    div-long v0, v19, v2

    long-to-int v2, v0

    or-int v16, v16, v2

    aput v16, v9, v18

    sub-int v0, v4, v11

    add-int/lit8 v1, v12, -0x1

    invoke-static {v0, v1}, Lcom/lynx/serval/svg/SVGRender;->LIZIZ(II)I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v0, v6

    aget v3, v29, v0

    add-int v0, v4, v11

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Lcom/lynx/serval/svg/SVGRender;->LIZIZ(II)I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v0, v6

    aget v2, v29, v0

    ushr-int/lit8 v0, v2, 0x18

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v25, v25, v0

    ushr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v23, v23, v0

    ushr-int/lit8 v0, v2, 0x8

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v21, v21, v0

    and-int/lit16 v1, v2, 0xff

    and-int/lit16 v0, v3, 0xff

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v19, v19, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x0

    move-object/from16 v0, v29

    invoke-static {v0, v1, v9, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/16 v17, 0x0

    move-object v15, v4

    move-object/from16 v16, v9

    move/from16 v18, v5

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v5

    move/from16 v22, v12

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto/16 :goto_4

    :cond_f
    move-object/from16 v0, v32

    iget-object v0, v0, LX/1WV4;->LIZ:Landroid/graphics/Canvas;

    iput-object v0, v8, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v8, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v1, v8, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, v8, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, v8, Lcom/lynx/serval/svg/SVGRender;->mReusableFilterBitmaps:Z

    if-eqz v0, :cond_13

    iget-object v0, v8, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v32

    iget-object v0, v0, LX/1WV4;->LIZJ:Landroid/graphics/Bitmap;

    if-eq v4, v0, :cond_12

    if-eqz v1, :cond_10

    invoke-static {v4}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    :cond_10
    move-object/from16 v0, v32

    iget-object v0, v0, LX/1WV4;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v0}, Lcom/lynx/serval/svg/SVGRender;->LJIIIIZZ(Landroid/graphics/Bitmap;)V

    :cond_11
    return-void

    :cond_12
    if-eqz v1, :cond_11

    invoke-virtual {v8, v0}, Lcom/lynx/serval/svg/SVGRender;->LJIIIIZZ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_13
    move-object/from16 v0, v32

    iget-object v0, v0, LX/1WV4;->LIZJ:Landroid/graphics/Bitmap;

    if-eq v4, v0, :cond_11

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public endMaskContentLayer()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public endMaskLayer()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/serval/svg/SVGRender;->endMaskContentLayer()V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/serval/svg/SVGRender;->restoreLayer()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIJ:Z

    :cond_1
    return-void
.end method

.method public finishPictureRender(Landroid/graphics/Canvas;)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WV4;

    iget-object v1, v0, LX/1WV4;->LIZJ:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->mReusableFilterBitmaps:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/lynx/serval/svg/SVGRender;->LJIIIIZZ(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ:Z

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIJ:Z

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->mReusableFilterBitmaps:Z

    return-void
.end method

.method public getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public preparePictureRender(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/lynx/serval/svg/SVGRender;->LIZLLL:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJ:I

    :goto_0
    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJFF:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WV4;

    iget-object v0, v0, LX/1WV4;->LIZJ:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ:Z

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIJ:Z

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGRender;->mReusableFilterBitmaps:Z

    iget v1, p0, Lcom/lynx/serval/svg/SVGRender;->LJII:I

    iget v0, p0, Lcom/lynx/serval/svg/SVGRender;->LIZLLL:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIIZZ:I

    iget v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJ:I

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJI:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->LJII(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/lynx/serval/svg/SVGRender;->LIZLLL:I

    iput v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJII:I

    iget v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJ:I

    iput v0, p0, Lcom/lynx/serval/svg/SVGRender;->LJIIIIZZ:I

    :cond_3
    return-void
.end method

.method public renderPicture(Ljava/lang/String;Landroid/graphics/Rect;)Landroid/graphics/Picture;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/lynx/serval/svg/SVGRender;->renderPictureWithResult(Ljava/lang/String;Landroid/graphics/Rect;)LX/1WV5;

    move-result-object v0

    iget-object v0, v0, LX/1WV5;->LIZ:Landroid/graphics/Picture;

    return-object v0
.end method

.method public renderPictureAtTimeWithResult(Ljava/lang/String;Landroid/graphics/Rect;D)LX/1WV5;
    .locals 15

    const-string v0, "SVG.renderAtTime"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V

    move-object v6, p0

    iget-object v3, v6, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    :try_start_0
    new-instance v4, Landroid/graphics/Picture;

    invoke-direct {v4}, Landroid/graphics/Picture;-><init>()V

    move-object/from16 v1, p2

    invoke-virtual {v6, v1}, Lcom/lynx/serval/svg/SVGRender;->preparePictureRender(Landroid/graphics/Rect;)V

    const-string v0, "SVG.picture.beginRecording"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v6, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    iget-object v0, v6, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRenderEngine;->getInstance()Lcom/lynx/serval/svg/SVGRenderEngine;

    move-result-object v0

    iput-object v0, v6, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    :cond_0
    iget-object v0, v6, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_1

    const-string v0, "SVG.native.renderAtTime"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v5, v6, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v9, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v6}, Lcom/lynx/serval/svg/SVGRender;->getColor()Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v13, p3

    move-object/from16 v7, p1

    invoke-virtual/range {v5 .. v14}, Lcom/lynx/serval/svg/SVGRenderEngine;->renderAtTimeWithDiagnostics(Lcom/lynx/serval/svg/SVGRender;Ljava/lang/String;FFFFLjava/lang/String;D)[Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;

    move-result-object v2

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    :goto_1
    const-string v0, "SVG.picture.endRecording"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    new-instance v1, LX/1WV5;

    invoke-static {v2}, Lcom/lynx/serval/svg/SVGRender;->toDiagnosticList([Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/1WV5;-><init>(Landroid/graphics/Picture;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v6, v3}, Lcom/lynx/serval/svg/SVGRender;->finishPictureRender(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v6, v3}, Lcom/lynx/serval/svg/SVGRender;->finishPictureRender(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0
.end method

.method public renderPictureWithResult(Ljava/lang/String;Landroid/graphics/Rect;)LX/1WV5;
    .locals 14

    const-string v0, "SVG.renderPicture"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V

    move-object v7, p0

    iget-object v2, v7, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    :try_start_0
    new-instance v3, Landroid/graphics/Picture;

    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    move-object/from16 v1, p2

    invoke-virtual {v7, v1}, Lcom/lynx/serval/svg/SVGRender;->preparePictureRender(Landroid/graphics/Rect;)V

    const-string v0, "SVG.picture.beginRecording"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v7, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    iget-object v0, v7, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRenderEngine;->getInstance()Lcom/lynx/serval/svg/SVGRenderEngine;

    move-result-object v0

    iput-object v0, v7, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    :cond_0
    iget-object v0, v7, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_1

    const-string v0, "SVG.native.render"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v6, v7, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v10, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v7}, Lcom/lynx/serval/svg/SVGRender;->getColor()Ljava/lang/String;

    move-result-object v13

    move-object v8, p1

    invoke-virtual/range {v6 .. v13}, Lcom/lynx/serval/svg/SVGRenderEngine;->renderWithDiagnostics(Lcom/lynx/serval/svg/SVGRender;Ljava/lang/String;FFFFLjava/lang/String;)[Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;

    move-result-object v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    :goto_1
    const-string v0, "SVG.picture.endRecording"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    iget-object v0, v7, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-nez v0, :cond_3

    sget-object v4, Lcom/lynx/serval/svg/SVGRenderEngine;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "SVG native library is not loaded."

    :goto_2
    new-instance v5, Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;

    const-string v4, "serval_svg"

    const/4 v1, 0x1

    const/4 v0, 0x6

    invoke-direct {v5, v0, v6, v4, v1}, Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    new-instance v0, LX/1WV5;

    invoke-direct {v0, v3, v1}, LX/1WV5;-><init>(Landroid/graphics/Picture;Ljava/util/List;)V

    goto :goto_4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SVG native library is not loaded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    array-length v0, v1

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    invoke-virtual {v7, v2}, Lcom/lynx/serval/svg/SVGRender;->finishPictureRender(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v7, v2}, Lcom/lynx/serval/svg/SVGRender;->finishPictureRender(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0
.end method

.method public restore()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public restoreLayer()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public save()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    :cond_0
    return-void
.end method

.method public saveLayer(FFFF)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/serval/svg/SVGRender;->LJIIIZ(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public setResourceManager(Lcom/lynx/serval/svg/SVGRender$ResourceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/serval/svg/SVGRender;->LIZIZ:Lcom/lynx/serval/svg/SVGRender$ResourceManager;

    return-void
.end method

.method public setViewBox(FFFF)V
    .locals 0

    return-void
.end method

.method public transform([F)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v5, 0x6

    if-ne v0, v5, :cond_0

    const/16 v0, 0x9

    new-array v3, v0, [F

    const/4 v1, 0x0

    aget v0, p1, v1

    aput v0, v3, v1

    const/4 v4, 0x2

    aget v0, p1, v4

    const/4 v1, 0x1

    aput v0, v3, v1

    const/4 v2, 0x4

    aget v0, p1, v2

    aput v0, v3, v4

    aget v1, p1, v1

    const/4 v0, 0x3

    aput v1, v3, v0

    aget v0, p1, v0

    aput v0, v3, v2

    const/4 v1, 0x5

    aget v0, p1, v1

    aput v0, v3, v1

    const/4 v1, 0x0

    aput v1, v3, v5

    const/4 v0, 0x7

    aput v1, v3, v0

    const/16 v1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public translate(FF)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    return-void
.end method
