.class public final LX/11rS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/11W6;LX/11W6;D)D
    .locals 6

    iget-wide v2, p1, LX/11W6;->lon:D

    iget-wide v0, p0, LX/11W6;->lon:D

    sub-double/2addr v2, v0

    mul-double/2addr v2, p2

    iget-wide v4, p1, LX/11W6;->lat:D

    iget-wide v0, p0, LX/11W6;->lat:D

    sub-double/2addr v4, v0

    const-wide v0, 0x40fafee000000000L    # 110574.0

    mul-double/2addr v4, v0

    mul-double/2addr v2, v2

    mul-double/2addr v4, v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ(D)D
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v0, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static LIZJ(DFF)D
    .locals 6

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    float-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    float-to-double v0, p3

    mul-double/2addr v4, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v0, 0x41031bf84577d955L    # 156543.03392

    mul-double/2addr v2, v0

    div-double/2addr v2, v4

    return-wide v2
.end method
