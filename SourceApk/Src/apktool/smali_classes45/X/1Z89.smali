.class public final LX/1Z89;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(JJ)F
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    long-to-double v2, p0

    long-to-double v0, p2

    div-double/2addr v2, v0

    double-to-float v0, v2

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method
