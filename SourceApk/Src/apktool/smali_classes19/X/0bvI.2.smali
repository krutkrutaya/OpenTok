.class public final LX/0bvI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bvH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/RadialGradient;


# direct methods
.method public constructor <init>(FFFFFFFII)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v0, v0, p6

    add-float v4, p3, v0

    add-float v3, p4, v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    div-float/2addr p3, v4

    div-float p4, p4, v3

    add-float p3, p3, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    const/4 v8, 0x3

    new-array v9, v8, [I

    move/from16 v0, p8

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/0bvI;->LIZ(FI)I

    move-result v0

    const/4 v7, 0x0

    aput v0, v9, v7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0bvI;->LIZ(FI)I

    move-result v0

    const/4 v6, 0x1

    aput v0, v9, v6

    const/4 v5, 0x0

    invoke-static {v5, v1}, LX/0bvI;->LIZ(FI)I

    move-result v0

    const/4 v1, 0x2

    aput v0, v9, v1

    new-array v10, v8, [F

    aput v5, v10, v7

    aput p3, v10, v6

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v10, v1

    new-instance v5, Landroid/graphics/RadialGradient;

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v6

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v5, p0, LX/0bvI;->LIZ:Landroid/graphics/RadialGradient;

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v0, p5

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFIII)V
    .locals 10

    move/from16 v1, p9

    move/from16 v7, p7

    and-int/lit16 v0, v1, 0x80

    move/from16 v8, p8

    if-eqz v0, :cond_1

    move v9, v8

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_0
    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v1, p1

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v9}, LX/0bvI;-><init>(FFFFFFFII)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static LIZ(FI)I
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    return v0
.end method
