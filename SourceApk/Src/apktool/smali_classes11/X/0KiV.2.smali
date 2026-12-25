.class public final LX/0KiV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[F

.field public static final LIZIZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/16 v4, 0x10

    new-array v0, v4, [F

    sput-object v0, LX/0KiV;->LIZ:[F

    new-array v0, v4, [F

    sput-object v0, LX/0KiV;->LIZIZ:[F

    const/4 v3, 0x0

    :cond_0
    int-to-float v7, v3

    const/16 v0, 0xf

    int-to-float v0, v0

    div-float/2addr v7, v0

    sget-object v0, LX/0KiV;->LIZ:[F

    aput v7, v0, v3

    sget-object v13, LX/0KiV;->LIZIZ:[F

    const/4 v6, 0x0

    move v12, v7

    :goto_0
    const/16 v0, 0x8

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v6, v0, :cond_1

    sub-float v9, v10, v12

    mul-float v1, v9, v11

    mul-float v8, v9, v1

    mul-float v5, v8, v12

    mul-float/2addr v5, v10

    mul-float/2addr v1, v12

    mul-float/2addr v1, v12

    const v0, 0x3f0a3d71    # 0.54f

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    mul-float v0, v12, v12

    mul-float/2addr v0, v12

    add-float/2addr v5, v0

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    mul-float/2addr v8, v10

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v9, v0

    mul-float/2addr v9, v12

    const v0, -0x41147ae2    # -0.45999998f

    mul-float/2addr v9, v0

    add-float/2addr v8, v9

    mul-float v1, v12, v11

    mul-float/2addr v1, v12

    const v0, 0x3eeb851e    # 0.45999998f

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    div-float/2addr v5, v8

    sub-float/2addr v12, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sub-float/2addr v10, v12

    mul-float/2addr v11, v10

    mul-float/2addr v10, v11

    mul-float/2addr v10, v12

    const/4 v0, 0x0

    mul-float/2addr v10, v0

    mul-float/2addr v11, v12

    mul-float/2addr v11, v12

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr v11, v0

    add-float/2addr v10, v11

    mul-float v0, v12, v12

    mul-float/2addr v0, v12

    add-float/2addr v10, v0

    aput v10, v13, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    return-void
.end method
