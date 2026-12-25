.class public final LX/10TU;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Bitmap;

.field public final LIZIZ:LX/0iCg;

.field public final LIZJ:LX/10TW;

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/Rect;

.field public final LJI:Landroid/graphics/Matrix;

.field public final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0poX;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0iCg;LX/10TW;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/10TU;->LIZ:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/10TU;->LIZIZ:LX/0iCg;

    iput-object p3, p0, LX/10TU;->LIZJ:LX/10TW;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/10TU;->LIZLLL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/10TU;->LJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/10TU;->LJFF:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/10TU;->LJI:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/10TU;->LJII:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;IIIIIIII)V
    .locals 4

    if-le p4, p2, :cond_0

    if-le p5, p3, :cond_0

    if-le p8, p6, :cond_0

    if-le p9, p7, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0, p2, p3, p4, p5}, LX/10TU;->LIZJ(IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p0, LX/10TU;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v0, p6, p7, p8, p9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/10TU;->LJFF:Landroid/graphics/Rect;

    iget-object v1, p0, LX/10TU;->LIZLLL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;IIIIIIIIZZ)V
    .locals 18

    move/from16 v9, p4

    move/from16 v6, p5

    move/from16 v11, p2

    if-le v9, v11, :cond_0

    move/from16 v10, p3

    if-le v6, v10, :cond_0

    move/from16 v5, p8

    move/from16 v8, p6

    if-le v5, v8, :cond_0

    move/from16 v1, p9

    move/from16 v7, p7

    if-le v1, v7, :cond_0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/10TU;->LIZJ:LX/10TW;

    sget-object v2, LX/10TV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    move-object/from16 v12, p1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    sub-int/2addr v9, v11

    sub-int/2addr v6, v10

    invoke-virtual {v4, v11, v10, v9, v6}, LX/10TU;->LIZJ(IIII)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v6, Landroid/graphics/BitmapShader;

    if-eqz p10, :cond_2

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_0
    if-eqz p11, :cond_1

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :goto_1
    invoke-direct {v6, v9, v2, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, v4, LX/10TU;->LJI:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v4, LX/10TU;->LJI:Landroid/graphics/Matrix;

    int-to-float v13, v8

    int-to-float v14, v7

    invoke-virtual {v0, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v4, LX/10TU;->LJI:Landroid/graphics/Matrix;

    invoke-virtual {v6, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/10TU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v15, v5

    int-to-float v1, v1

    iget-object v0, v4, LX/10TU;->LJ:Landroid/graphics/Paint;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/10TU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_1

    :cond_2
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sub-int/2addr v9, v11

    sub-int/2addr v6, v10

    invoke-virtual {v4, v11, v10, v9, v6}, LX/10TU;->LIZJ(IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v4, LX/10TU;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v0, v8, v7, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v4, LX/10TU;->LJFF:Landroid/graphics/Rect;

    iget-object v0, v4, LX/10TU;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v12, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final LIZJ(IIII)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v2, p0, LX/10TU;->LJII:Ljava/util/HashMap;

    new-instance v1, LX/0poX;

    invoke-direct {v1, p1, p2, p3, p4}, LX/0poX;-><init>(IIII)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10TU;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0, p1, p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 58

    move-object/from16 v15, p0

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v15, LX/10TU;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v15, LX/10TU;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v0, v15, LX/10TU;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v4, v15, LX/10TU;->LIZIZ:LX/0iCg;

    iget v1, v4, LX/0iCg;->LIZ:I

    const/4 v14, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, v4, LX/0iCg;->LIZIZ:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget v10, v4, LX/0iCg;->LIZJ:I

    if-gez v10, :cond_2

    const/4 v10, 0x0

    :cond_2
    iget v4, v4, LX/0iCg;->LIZLLL:I

    if-ltz v4, :cond_3

    move v14, v4

    :cond_3
    add-int v4, v1, v10

    if-le v4, v3, :cond_4

    int-to-float v4, v4

    mul-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v4

    float-to-int v1, v1

    sub-int v10, v3, v1

    :cond_4
    add-int v4, v0, v14

    if-le v4, v2, :cond_5

    int-to-float v4, v4

    mul-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v0, v0

    sub-int v14, v2, v0

    :cond_5
    add-int v5, v1, v10

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-le v5, v4, :cond_8

    int-to-float v5, v5

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/2addr v4, v1

    int-to-float v4, v4

    div-float/2addr v4, v5

    float-to-int v11, v4

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v13

    sub-int/2addr v13, v11

    :goto_0
    add-int v5, v0, v14

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le v5, v4, :cond_7

    int-to-float v5, v5

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v4, v0

    int-to-float v4, v4

    div-float/2addr v4, v5

    float-to-int v9, v4

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v8, v9

    :goto_1
    iget v7, v12, Landroid/graphics/Rect;->left:I

    iget v6, v12, Landroid/graphics/Rect;->top:I

    iget v5, v12, Landroid/graphics/Rect;->right:I

    iget v4, v12, Landroid/graphics/Rect;->bottom:I

    add-int v21, v7, v11

    add-int v24, v6, v9

    const/16 v27, 0x0

    const/16 v44, 0x0

    move/from16 v22, v6

    move/from16 v40, v7

    move-object/from16 v16, p1

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move/from16 v28, v27

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v21

    move/from16 v34, v24

    invoke-virtual/range {v25 .. v34}, LX/10TU;->LIZ(Landroid/graphics/Canvas;IIIIIIII)V

    sub-int v19, v3, v10

    sub-int v23, v5, v13

    move-object/from16 v41, v15

    move-object/from16 v42, v16

    move/from16 v43, v19

    move/from16 v45, v3

    move/from16 v46, v0

    move/from16 v47, v23

    move/from16 v48, v6

    move/from16 v49, v5

    move/from16 v50, v24

    invoke-virtual/range {v41 .. v50}, LX/10TU;->LIZ(Landroid/graphics/Canvas;IIIIIIII)V

    const/16 v28, 0x0

    sub-int v29, v2, v14

    sub-int v33, v4, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move/from16 v30, v1

    move/from16 v31, v2

    move/from16 v32, v40

    move/from16 v34, v21

    move/from16 v35, v4

    invoke-virtual/range {v26 .. v35}, LX/10TU;->LIZ(Landroid/graphics/Canvas;IIIIIIII)V

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move/from16 v28, v19

    move/from16 v29, v29

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v23

    move/from16 v33, v33

    move/from16 v34, v5

    move/from16 v35, v4

    invoke-virtual/range {v26 .. v35}, LX/10TU;->LIZ(Landroid/graphics/Canvas;IIIIIIII)V

    const/16 v18, 0x0

    const/16 v25, 0x1

    const/16 v37, 0x0

    move/from16 v26, v18

    move/from16 v20, v0

    move/from16 v17, v1

    invoke-virtual/range {v15 .. v26}, LX/10TU;->LIZIZ(Landroid/graphics/Canvas;IIIIIIIIZZ)V

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move/from16 v28, v1

    move/from16 v30, v19

    move/from16 v31, v2

    move/from16 v32, v21

    move/from16 v34, v23

    move/from16 v35, v4

    move/from16 v36, v25

    invoke-virtual/range {v26 .. v37}, LX/10TU;->LIZIZ(Landroid/graphics/Canvas;IIIIIIIIZZ)V

    const/16 v36, 0x0

    const/16 v56, 0x0

    const/16 v45, 0x1

    move-object/from16 v34, v15

    move-object/from16 v35, v16

    move/from16 v37, v0

    move/from16 v38, v1

    move/from16 v39, v29

    move/from16 v41, v24

    move/from16 v42, v21

    move/from16 v43, v33

    move/from16 v44, v36

    invoke-virtual/range {v34 .. v45}, LX/10TU;->LIZIZ(Landroid/graphics/Canvas;IIIIIIIIZZ)V

    move-object/from16 v46, v15

    move-object/from16 v47, v16

    move/from16 v48, v19

    move/from16 v49, v0

    move/from16 v50, v3

    move/from16 v51, v29

    move/from16 v52, v23

    move/from16 v53, v24

    move/from16 v54, v5

    move/from16 v55, v33

    move/from16 v57, v45

    invoke-virtual/range {v46 .. v57}, LX/10TU;->LIZIZ(Landroid/graphics/Canvas;IIIIIIIIZZ)V

    move-object v2, v15

    move-object/from16 v3, v16

    move v4, v1

    move v5, v0

    move/from16 v6, v19

    move/from16 v7, v29

    move/from16 v8, v21

    move/from16 v9, v24

    move/from16 v10, v23

    move/from16 v11, v33

    move/from16 v12, v45

    move/from16 v13, v45

    invoke-virtual/range {v2 .. v13}, LX/10TU;->LIZIZ(Landroid/graphics/Canvas;IIIIIIIIZZ)V

    :cond_6
    return-void

    :cond_7
    move v8, v14

    move v9, v0

    goto/16 :goto_1

    :cond_8
    move v13, v10

    move v11, v1

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/10TU;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/10TU;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/10TU;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/10TU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/10TU;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/10TU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
