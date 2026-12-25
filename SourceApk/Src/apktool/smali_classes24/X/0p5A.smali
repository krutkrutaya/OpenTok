.class public final LX/0p5A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FFF)Lkotlin/Pair;
    .locals 16

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p0, v0

    div-float v0, p1, v0

    move/from16 v2, p2

    invoke-virtual {v5, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/16 v0, 0x8

    new-array v8, v0, [F

    const/4 v15, 0x0

    const/4 v0, 0x0

    aput v0, v8, v15

    const/4 v14, 0x1

    aput v0, v8, v14

    const/4 v13, 0x2

    aput p0, v8, v13

    const/4 v9, 0x3

    aput v0, v8, v9

    const/4 v12, 0x4

    aput p0, v8, v12

    const/4 v11, 0x5

    aput p1, v8, v11

    const/4 v3, 0x6

    aput v0, v8, v3

    const/4 v10, 0x7

    aput p1, v8, v10

    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v7, Landroid/graphics/RectF;

    aget v2, v8, v15

    new-array v1, v9, [F

    aget v0, v8, v13

    aput v0, v1, v15

    aget v0, v8, v12

    aput v0, v1, v14

    aget v0, v8, v3

    aput v0, v1, v13

    invoke-static {v1, v2}, LX/0tdB;->LJIIIIZZ([FF)F

    move-result v6

    aget v2, v8, v14

    new-array v1, v9, [F

    aget v0, v8, v9

    aput v0, v1, v15

    aget v0, v8, v11

    aput v0, v1, v14

    aget v0, v8, v10

    aput v0, v1, v13

    invoke-static {v1, v2}, LX/0tdB;->LJIIIIZZ([FF)F

    move-result v4

    aget v2, v8, v15

    new-array v1, v9, [F

    aget v0, v8, v13

    aput v0, v1, v15

    aget v0, v8, v12

    aput v0, v1, v14

    aget v0, v8, v3

    aput v0, v1, v13

    invoke-static {v1, v2}, LX/0tdB;->LJI([FF)F

    move-result v3

    aget v2, v8, v14

    new-array v1, v9, [F

    aget v0, v8, v9

    aput v0, v1, v15

    aget v0, v8, v11

    aput v0, v1, v14

    aget v0, v8, v10

    aput v0, v1, v13

    invoke-static {v1, v2}, LX/0tdB;->LJI([FF)F

    move-result v0

    invoke-direct {v7, v6, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
