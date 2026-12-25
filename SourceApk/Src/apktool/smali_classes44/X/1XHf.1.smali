.class public final LX/1XHf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    return-wide p0
.end method

.method public static final LIZIZ(JJ)J
    .locals 7

    invoke-static {p2, p3}, LX/1XHf;->LIZ(J)J

    move-result-wide v5

    const-wide v3, 0x7fffffffffffffffL

    sub-long v1, v3, p0

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    add-long v3, p0, v5

    :cond_0
    return-wide v3
.end method

.method public static final LIZJ(JJ)J
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    add-long v1, p2, v3

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    return-wide v3

    :cond_0
    if-gez v0, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    add-long v1, p2, v3

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    return-wide v3

    :cond_1
    sub-long/2addr p0, p2

    return-wide p0
.end method
