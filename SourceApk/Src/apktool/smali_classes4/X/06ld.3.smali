.class public final LX/06ld;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)Ljava/lang/String;
    .locals 2

    const-string v1, "h264"

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string v1, "bytevc2"

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "bytevc1"

    return-object v1
.end method

.method public static final LIZIZ(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
