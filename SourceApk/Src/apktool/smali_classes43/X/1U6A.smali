.class public final LX/1U6A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JJ)J
    .locals 7

    add-long v5, p0, p2

    xor-long/2addr p2, p0

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    const/4 v2, 0x1

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    xor-long/2addr p0, v5

    cmp-long v0, p0, v3

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    or-int/2addr v1, v2

    if-eqz v1, :cond_2

    return-wide v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(JJ)J
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    not-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    not-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x41

    if-le v2, v0, :cond_0

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    const/16 v0, 0x40

    if-lt v2, v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v5, p0, v0

    const/4 v4, 0x1

    if-ltz v5, :cond_3

    const/4 v3, 0x1

    :goto_0
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    or-int/2addr v4, v3

    if-eqz v4, :cond_4

    mul-long v3, p0, p2

    if-eqz v5, :cond_2

    div-long v1, v3, p0

    cmp-long v0, v1, p2

    if-nez v0, :cond_4

    :cond_2
    return-wide v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method
