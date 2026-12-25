.class public final LX/1WOG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(III)J
    .locals 7

    int-to-long v4, p0

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    const/16 v0, 0x2a

    shl-long/2addr v4, v0

    int-to-long v2, p1

    and-long/2addr v2, v6

    const/16 v0, 0x15

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    int-to-long v0, p2

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2
.end method
