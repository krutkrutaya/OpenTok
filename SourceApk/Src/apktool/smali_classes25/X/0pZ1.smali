.class public final LX/0pZ1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(D)D
    .locals 5

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v2, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-int v0, v4

    int-to-double v0, v0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    float-to-double v0, v4

    div-double/2addr v2, v0

    return-wide v2
.end method
