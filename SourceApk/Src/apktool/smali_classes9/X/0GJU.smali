.class public final LX/0GJU;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(IIIZI)V
    .locals 0

    iput p1, p0, LX/0GJU;->LIZ:I

    iput p2, p0, LX/0GJU;->LIZIZ:I

    iput p3, p0, LX/0GJU;->LIZJ:I

    iput-boolean p4, p0, LX/0GJU;->LIZLLL:Z

    iput p5, p0, LX/0GJU;->LJ:I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 20

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v15, v0

    :goto_0
    move-object/from16 v8, p0

    iget v0, v8, LX/0GJU;->LIZ:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-float v0, v0

    sub-float v7, v15, v0

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-gez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    cmpg-float v0, v7, v6

    const/4 v5, 0x2

    if-gtz v0, :cond_4

    new-instance v12, Landroid/graphics/LinearGradient;

    const/4 v13, 0x0

    new-array v1, v5, [I

    iget v0, v8, LX/0GJU;->LIZIZ:I

    aput v0, v1, v10

    aput v0, v1, v11

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v13

    move/from16 v16, v13

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v12

    :cond_3
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    iget v0, v8, LX/0GJU;->LIZJ:I

    int-to-float v1, v0

    mul-float/2addr v1, v7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1, v6, v7}, LX/03K8;->LJ(FFF)F

    move-result v4

    div-float/2addr v4, v15

    div-float/2addr v7, v15

    iget-boolean v0, v8, LX/0GJU;->LIZLLL:Z

    const/4 v3, 0x3

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    new-array v2, v1, [I

    iget v0, v8, LX/0GJU;->LIZIZ:I

    aput v0, v2, v10

    aput v0, v2, v11

    iget v0, v8, LX/0GJU;->LJ:I

    aput v0, v2, v5

    aput v0, v2, v3

    new-array v1, v1, [F

    aput v6, v1, v10

    sub-float v0, v9, v7

    aput v0, v1, v11

    sub-float v0, v9, v4

    aput v0, v1, v5

    aput v9, v1, v3

    :goto_1
    new-instance v12, Landroid/graphics/LinearGradient;

    const/4 v13, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v13

    move/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v12

    :cond_5
    new-array v2, v1, [I

    iget v0, v8, LX/0GJU;->LJ:I

    aput v0, v2, v10

    aput v0, v2, v11

    iget v0, v8, LX/0GJU;->LIZIZ:I

    aput v0, v2, v5

    aput v0, v2, v3

    new-array v1, v1, [F

    aput v6, v1, v10

    aput v4, v1, v11

    aput v7, v1, v5

    aput v9, v1, v3

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
