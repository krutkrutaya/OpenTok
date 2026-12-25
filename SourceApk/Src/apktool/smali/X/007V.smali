.class public final LX/007V;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/007K;LX/007I;)I
    .locals 2

    iget v1, p0, LX/007K;->LJI:I

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    const/16 v1, 0xf

    :goto_0
    iget-boolean v0, p0, LX/007K;->LJFF:Z

    if-eqz v0, :cond_0

    const v0, 0x8000

    or-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const/16 v1, 0xff

    goto :goto_0
.end method

.method public static LIZIZ(I)Z
    .locals 1

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(I)Z
    .locals 3

    const/16 v0, 0xf

    const/4 v2, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0xff

    if-eq p0, v0, :cond_4

    const v0, 0x8000

    if-eq p0, v0, :cond_3

    const v0, 0x800f

    if-eq p0, v0, :cond_1

    const v0, 0x80ff

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return v2
.end method
