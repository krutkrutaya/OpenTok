.class public final LX/1XHo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IJ)Z
    .locals 8

    const/16 v0, 0x64

    const/4 v7, 0x1

    if-lt p0, v0, :cond_0

    return v7

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v1, p1, v5

    const/4 v0, 0x0

    if-lez v1, :cond_3

    if-lez p0, :cond_3

    const-wide/16 v1, 0x64

    rem-long v3, p1, v1

    xor-long/2addr p1, v1

    cmp-long v0, p1, v5

    if-gez v0, :cond_1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    add-long/2addr v3, v1

    :cond_1
    int-to-long v1, p0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    return v7

    :cond_3
    return v0
.end method
