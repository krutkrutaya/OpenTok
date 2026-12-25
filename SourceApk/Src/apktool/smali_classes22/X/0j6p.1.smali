.class public final LX/0j6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(J)J
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, p0

    if-gtz v0, :cond_0

    const-wide v1, 0xe8d4a51000L

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method
