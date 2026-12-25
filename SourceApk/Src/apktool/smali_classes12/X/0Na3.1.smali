.class public final LX/0Na3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W7g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ([F)Landroid/graphics/Shader;
    .locals 10

    array-length v0, p0

    add-int/lit8 v0, v0, -0x4

    div-int/lit8 v5, v0, 0x4

    new-array v9, v5, [F

    new-array v8, v5, [I

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    mul-int/lit8 v0, v4, 0x4

    add-int/lit8 v6, v0, 0x4

    aget v0, p0, v6

    aput v0, v9, v4

    add-int/lit8 v0, v6, 0x1

    aget v0, p0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/lit8 v0, v6, 0x2

    aget v0, p0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/lit8 v0, v6, 0x3

    aget v0, p0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    aput v0, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/LinearGradient;

    aget v4, p0, v7

    const/4 v0, 0x1

    aget v5, p0, v0

    const/4 v0, 0x2

    aget v6, p0, v0

    const/4 v0, 0x3

    aget v7, p0, v0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3
.end method

.method public static LIZIZ([FFFZ)Landroid/graphics/Path;
    .locals 10

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v0, 0x1

    aget v0, p0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x2

    :goto_0
    add-int/lit8 v1, v2, 0x5

    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget v4, p0, v2

    add-int/lit8 v0, v2, 0x1

    aget v5, p0, v0

    add-int/lit8 v0, v2, 0x2

    aget v6, p0, v0

    add-int/lit8 v0, v2, 0x3

    aget v7, p0, v0

    add-int/lit8 v0, v2, 0x4

    aget v8, p0, v0

    aget v9, p0, v1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v2, v2, 0x6

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    :cond_1
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    return-object v3
.end method
