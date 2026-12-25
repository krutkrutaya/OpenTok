.class public final LX/0Nxo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Jmv;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    sget-object v1, LX/0Nxr;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "creator"

    return-object v0

    :cond_0
    const-string v0, "media"

    return-object v0

    :cond_1
    const-string/jumbo v0, "time"

    return-object v0

    :cond_2
    const-string v0, "hot"

    return-object v0
.end method
