.class public final LX/10Os;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10Ot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(II)LX/10Ot;
    .locals 5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v4, v0

    int-to-float p0, p0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float v3, p0, v0

    const v0, 0x3e3d70a4    # 0.185f

    mul-float/2addr p0, v0

    const/4 v2, 0x1

    if-le p1, v2, :cond_0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/lit8 v0, p1, -0x1

    mul-int/2addr v1, v0

    int-to-float v0, v1

    sub-float v1, v3, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    int-to-float v0, p1

    mul-float/2addr v0, p0

    sub-float/2addr v3, v0

    sub-int/2addr p1, v2

    int-to-float v0, p1

    div-float/2addr v3, v0

    :goto_0
    new-instance v0, LX/10Ot;

    invoke-direct {v0, v4, p0, v3}, LX/10Ot;-><init>(FFF)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
