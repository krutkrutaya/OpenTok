.class public final LX/1X45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I = 0x0

.field public static volatile LIZIZ:I = 0x0

.field public static volatile LIZJ:I = 0x0

.field public static volatile LIZLLL:I = 0xa

.field public static volatile LJ:I = 0x4

.field public static volatile LJFF:I = 0x4

.field public static volatile LJI:I

.field public static volatile LJII:I

.field public static volatile LJIIIIZZ:I

.field public static volatile LJIIIZ:I


# direct methods
.method public static LIZ(I)I
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, -0x14

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/0JCQ;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget v0, LX/1X45;->LJFF:I

    return v0

    :cond_1
    sget v0, LX/1X45;->LJ:I

    return v0

    :cond_2
    sget v0, LX/1X45;->LIZLLL:I

    return v0

    :cond_3
    sget v0, LX/1X45;->LIZJ:I

    return v0

    :cond_4
    sget v0, LX/1X45;->LIZIZ:I

    return v0

    :cond_5
    sget v0, LX/1X45;->LIZ:I

    return v0
.end method

.method public static LIZJ(LX/0JCQ;LX/0JAB;)I
    .locals 2

    invoke-static {p0}, LX/1X45;->LIZIZ(LX/0JCQ;)I

    move-result p0

    sget-object v1, LX/1X47;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr p0, v0

    invoke-static {p0}, LX/1X45;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, LX/1X45;->LJIIIZ:I

    goto :goto_0

    :cond_1
    sget v0, LX/1X45;->LJIIIIZZ:I

    goto :goto_0

    :cond_2
    sget v0, LX/1X45;->LJII:I

    goto :goto_0

    :cond_3
    sget v0, LX/1X45;->LJI:I

    goto :goto_0
.end method
