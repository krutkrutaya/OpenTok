.class public final LX/0ydc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIII)LX/0ydd;
    .locals 5

    if-lez p0, :cond_3

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    int-to-float v1, p2

    int-to-float v2, p0

    div-float/2addr v1, v2

    int-to-float v0, p3

    int-to-float v4, p1

    div-float/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    new-instance v1, LX/0ydd;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0ydd;-><init>(IIZ)V

    return-object v1

    :cond_0
    mul-float/2addr v2, v1

    float-to-int v0, v2

    const/4 v3, 0x4

    div-int/2addr v0, v3

    mul-int/lit8 v2, v0, 0x4

    if-ge v2, v3, :cond_1

    const/4 v2, 0x4

    :cond_1
    mul-float/2addr v4, v1

    float-to-int v0, v4

    div-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x4

    if-lt v0, v3, :cond_2

    move v3, v0

    :cond_2
    new-instance v1, LX/0ydd;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, LX/0ydd;-><init>(IIZ)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
