.class public final LX/0byx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11rv;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/11rv;Landroid/graphics/Bitmap;FFZZ)V
    .locals 1

    iput-object p1, p0, LX/0byx;->LL:LX/11rv;

    iput-object p2, p0, LX/0byx;->LLJJIJI:Landroid/graphics/Bitmap;

    iput p3, p0, LX/0byx;->LLJJIJIIJIL:F

    iput p4, p0, LX/0byx;->LLJJIJIL:F

    iput-boolean p5, p0, LX/0byx;->LLJJJ:Z

    iput-boolean p6, p0, LX/0byx;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0byx;->LL:LX/11rv;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0byx;->LLJJIJI:Landroid/graphics/Bitmap;

    move-object/from16 v24, v0

    iget v0, v1, LX/0byx;->LLJJIJIIJIL:F

    float-to-int v11, v0

    iget v0, v1, LX/0byx;->LLJJIJIL:F

    float-to-int v10, v0

    iget-boolean v9, v1, LX/0byx;->LLJJJ:Z

    iget-boolean v8, v1, LX/0byx;->LLJJJIL:Z

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    const v0, 0x3fab851f    # 1.34f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    new-instance v4, Landroid/graphics/RectF;

    add-float/2addr v2, v3

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v2

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-direct {v4, v2, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->top:F

    iget v6, v4, Landroid/graphics/RectF;->right:F

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v1, v5

    sget-object v14, LX/0byy;->LIZ:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v12, 0x0

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    add-float/2addr v13, v3

    const/4 v12, 0x1

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float/2addr v12, v2

    invoke-virtual {v0, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v12, 0x2

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v18, v3, v12

    const/4 v12, 0x3

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v19

    add-float v19, v19, v2

    const/4 v12, 0x4

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v20, v3, v12

    const/4 v12, 0x5

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v21, v2, v12

    const/4 v12, 0x6

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v22, v3, v12

    const/4 v12, 0x7

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v23, v2, v12

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/16 v12, 0x8

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    add-float/2addr v13, v3

    const/16 v12, 0x9

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float/2addr v12, v2

    invoke-virtual {v0, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v12, 0xa

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v18, v3, v12

    const/16 v12, 0xb

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v19, v2, v12

    const/16 v12, 0xc

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v20, v3, v12

    const/16 v12, 0xd

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v21, v2, v12

    const/16 v12, 0xe

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v22, v3, v12

    const/16 v12, 0xf

    aget v12, v14, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v23, v2, v12

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v12, v6, v5

    invoke-virtual {v0, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v14, Landroid/graphics/RectF;

    sub-float v15, v6, v1

    sub-float v12, v2, v1

    invoke-direct {v14, v15, v12, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v13, 0x42b40000    # 90.0f

    const/high16 v12, -0x3d4c0000    # -90.0f

    invoke-virtual {v0, v14, v13, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float v13, v7, v5

    invoke-virtual {v0, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v14, Landroid/graphics/RectF;

    add-float v13, v7, v1

    invoke-direct {v14, v15, v7, v6, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    invoke-virtual {v0, v14, v6, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float/2addr v5, v3

    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v5, Landroid/graphics/RectF;

    add-float/2addr v1, v3

    invoke-direct {v5, v3, v7, v1, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v0, v5, v1, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    if-eqz v9, :cond_0

    if-nez v8, :cond_2

    :cond_0
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v9, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    if-nez v8, :cond_1

    const/high16 v7, -0x40800000    # -1.0f

    :cond_1
    int-to-float v3, v11

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    int-to-float v1, v10

    div-float/2addr v1, v2

    invoke-virtual {v12, v5, v7, v3, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v0, v12}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v1, v25

    iget-object v2, v1, LX/11rv;->LIZ:Landroid/content/Context;

    const v1, 0x7f080042

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    move-object/from16 v1, v25

    iget-object v2, v1, LX/11rv;->LIZ:Landroid/content/Context;

    const v1, 0x7f080043

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v8, v3, v6, v6, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v5, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, v4, Landroid/graphics/RectF;->left:F

    iget v2, v4, Landroid/graphics/RectF;->top:F

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v7

    :cond_3
    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_0
.end method
