.class public final LX/0KTC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/graphics/PointF;

.field public static final LIZIZ:Landroid/graphics/PointF;

.field public static final LIZJ:Landroid/graphics/PointF;

.field public static final LIZLLL:Landroid/graphics/PointF;

.field public static final LJ:Landroid/graphics/PointF;

.field public static final LJFF:Landroid/graphics/PointF;

.field public static final LJI:Landroid/graphics/PointF;

.field public static final LJII:Landroid/graphics/PointF;

.field public static final LJIIIIZZ:Landroid/graphics/PointF;

.field public static final LJIIIZ:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x401cbffa

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0KTC;->LIZ:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    const v0, 0x416c27ff

    const v3, 0x40ea7800

    invoke-direct {v1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v1, LX/0KTC;->LIZIZ:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x3fa27ff5

    const v0, 0x40fa9800

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0KTC;->LIZJ:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x3fe27ff5

    const v0, 0x40aa8800

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0KTC;->LIZLLL:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    const v0, 0x4119ebf6

    invoke-direct {v1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v1, LX/0KTC;->LJ:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x4098977b

    const v0, 0x4104b217

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0KTC;->LJFF:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x3e8e6c50

    const v0, 0x40f665bf    # 7.69992f

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0KTC;->LJI:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, -0x40627f1f

    const v0, 0x40da86b0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0KTC;->LJII:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x40931fd1

    const v0, 0x407a94a0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0KTC;->LJIIIIZZ:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x40678ab8

    const v0, 0x400ffc64

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0KTC;->LJIIIZ:Landroid/graphics/PointF;

    return-void
.end method

.method public static LIZ(FFFFFZ)Landroid/graphics/Path;
    .locals 27

    move/from16 v9, p0

    const/high16 v2, 0x41600000    # 14.0f

    move/from16 v3, p4

    mul-float/2addr v2, v3

    move/from16 v7, p3

    move/from16 v8, p1

    sub-float v1, v7, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v24

    const v2, -0x40bd8000

    mul-float/2addr v2, v3

    add-float/2addr v2, v9

    sget-object v4, LX/0KTC;->LIZIZ:Landroid/graphics/PointF;

    iget v0, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    sub-float v1, v7, v0

    sget-object v0, LX/0KTC;->LIZ:Landroid/graphics/PointF;

    invoke-static {v2, v3, v1, v0}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v2, v3, v1, v4}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v23

    sget-object v0, LX/0KTC;->LIZJ:Landroid/graphics/PointF;

    invoke-static {v2, v3, v1, v0}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v22

    sget-object v0, LX/0KTC;->LIZLLL:Landroid/graphics/PointF;

    invoke-static {v2, v3, v1, v0}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v21

    sget-object v0, LX/0KTC;->LJ:Landroid/graphics/PointF;

    invoke-static {v2, v3, v1, v0}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v20

    sget-object v0, LX/0KTC;->LJFF:Landroid/graphics/PointF;

    invoke-static {v2, v3, v1, v0}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v19

    sget-object v0, LX/0KTC;->LJI:Landroid/graphics/PointF;

    invoke-static {v2, v3, v1, v0}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v18

    sget-object v0, LX/0KTC;->LJII:Landroid/graphics/PointF;

    invoke-static {v2, v3, v1, v0}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v17

    sget-object v0, LX/0KTC;->LJIIIIZZ:Landroid/graphics/PointF;

    invoke-static {v2, v3, v1, v0}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v16

    sget-object v0, LX/0KTC;->LJIIIZ:Landroid/graphics/PointF;

    invoke-static {v2, v3, v1, v0}, LX/0KTC;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    add-float v10, v9, v24

    sub-float v4, v7, v24

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v4

    float-to-double v2, v0

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v12, v0

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v13, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v14, p2

    sub-float v0, v14, v24

    invoke-virtual {v13, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v11, Landroid/graphics/RectF;

    const/4 v0, 0x2

    int-to-float v10, v0

    mul-float v10, v10, v24

    sub-float v3, v14, v10

    add-float v2, v8, v10

    invoke-direct {v11, v3, v8, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v15, -0x3d4c0000    # -90.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v0, 0x0

    invoke-virtual {v13, v11, v15, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v13, v14, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v11, Landroid/graphics/RectF;

    sub-float v4, v7, v10

    invoke-direct {v11, v3, v4, v14, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-virtual {v13, v11, v3, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    move-object/from16 v1, v23

    iget v11, v1, Landroid/graphics/PointF;->x:F

    move-object/from16 v1, v23

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v11, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v1, v20

    iget v1, v1, Landroid/graphics/PointF;->x:F

    move/from16 v26, v1

    move-object/from16 v1, v20

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v23, v1

    move-object/from16 v1, v19

    iget v1, v1, Landroid/graphics/PointF;->x:F

    move/from16 v20, v1

    move-object/from16 v1, v19

    iget v15, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v1, v22

    iget v11, v1, Landroid/graphics/PointF;->x:F

    move-object/from16 v1, v22

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v25, v13

    move/from16 v26, v26

    move/from16 p0, v23

    move/from16 p1, v20

    move/from16 p2, v15

    move/from16 p3, v11

    move/from16 p4, v1

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v1, v18

    iget v1, v1, Landroid/graphics/PointF;->x:F

    move/from16 v22, v1

    move-object/from16 v1, v18

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v19, v1

    move-object/from16 v1, v17

    iget v1, v1, Landroid/graphics/PointF;->x:F

    move/from16 v20, v1

    move-object/from16 v1, v17

    iget v15, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v1, v21

    iget v11, v1, Landroid/graphics/PointF;->x:F

    move-object/from16 v1, v21

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v17, v13

    move/from16 v18, v22

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v15

    move/from16 v22, v11

    move/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v1, v16

    iget v1, v1, Landroid/graphics/PointF;->x:F

    move/from16 v17, v1

    move-object/from16 v1, v16

    iget v15, v1, Landroid/graphics/PointF;->y:F

    iget v11, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    move-object/from16 v16, v13

    move/from16 v17, v17

    move/from16 v18, v15

    move/from16 v19, v11

    move/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    new-instance v11, Landroid/graphics/RectF;

    add-float v5, v9, v10

    invoke-direct {v11, v9, v4, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x43340000    # 180.0f

    sub-float v1, v6, v12

    invoke-virtual {v13, v11, v12, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v4, 0x42b40000    # 90.0f

    add-float v1, v8, v24

    invoke-virtual {v13, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v9, v8, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v13, v1, v6, v4, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    if-eqz p5, :cond_0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    add-float/2addr v9, v14

    invoke-virtual {v2, v9, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v13, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    return-object v13
.end method

.method public static final LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    new-instance v1, Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, p1

    add-float/2addr p0, v0

    iget v0, p3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    invoke-direct {v1, p0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method
