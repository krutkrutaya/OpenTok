.class public final LX/1Vne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:D

.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, LX/1Vne;->LIZ:D

    return-void
.end method

.method public static LIZ(FZ)F
    .locals 2

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const-wide v0, -0x3ffd47ae147ae148L    # -2.34

    float-to-double p0, p0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p0, v0

    double-to-float v0, p0

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method
