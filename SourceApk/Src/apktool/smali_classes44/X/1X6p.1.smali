.class public final LX/1X6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1X5r;)LX/1X6r;
    .locals 1

    instance-of v0, p0, LX/1X6f;

    if-eqz v0, :cond_0

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1X6X;

    if-eqz v0, :cond_1

    sget-object v0, LX/1X6r;->ALPHA_PLAYER:LX/1X6r;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1X6u;

    if-eqz v0, :cond_2

    sget-object v0, LX/1X6r;->LYNX:LX/1X6r;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/1X5K;

    if-eqz v0, :cond_3

    sget-object v0, LX/1X6r;->ANIMAX:LX/1X6r;

    return-object v0

    :cond_3
    sget-object v0, LX/1X6r;->NONE:LX/1X6r;

    return-object v0
.end method

.method public static final LIZIZ(LX/1X6r;)I
    .locals 2

    sget-object v1, LX/1X6q;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const v0, 0x7f0a8c9e

    return v0

    :cond_1
    const v0, 0x7f0a8ca0

    return v0

    :cond_2
    const v0, 0x7f0a8c9f

    return v0
.end method
