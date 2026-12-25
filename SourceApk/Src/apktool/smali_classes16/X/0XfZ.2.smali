.class public final LX/0XfZ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    const v0, 0x7f0601e1

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const v0, 0x7f0601e0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    const v6, -0x408149d8

    const v7, 0x3f91a190

    const v8, 0x4203fad9

    const v9, 0x41f6e5e7

    const/4 v1, 0x3

    new-array v10, v1, [I

    const/4 v0, 0x0

    aput v4, v10, v0

    const/4 v0, 0x1

    aput v3, v10, v0

    const/4 v0, 0x2

    aput v3, v10, v0

    new-array v11, v1, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    const v3, -0x12cb6b

    goto :goto_1

    :cond_1
    const v4, -0xe89c

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f710625    # 0.9415f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 3

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method
