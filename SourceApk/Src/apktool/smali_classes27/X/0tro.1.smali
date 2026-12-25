.class public final LX/0tro;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0txS;)LX/0tvr;
    .locals 2

    sget-object v1, LX/0tw4;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0tvr;->MEDIA:LX/0tvr;

    return-object v0

    :cond_1
    sget-object v0, LX/0tvr;->AWEME:LX/0tvr;

    return-object v0
.end method
