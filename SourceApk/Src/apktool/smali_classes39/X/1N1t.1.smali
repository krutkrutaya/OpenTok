.class public final LX/1N1t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)I
    .locals 2

    const/high16 v1, -0x80000000

    const/16 v0, 0x280

    if-gt v1, p0, :cond_3

    if-ge p0, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/16 v1, 0x384

    if-gt v0, p0, :cond_3

    if-ge p0, v1, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    const/16 v0, 0x4b0

    if-gt v1, p0, :cond_3

    if-ge p0, v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    const/16 v0, 0x640

    if-ge p0, v0, :cond_3

    const/4 v0, 0x5

    return v0

    :cond_3
    const/4 v0, 0x6

    return v0
.end method
