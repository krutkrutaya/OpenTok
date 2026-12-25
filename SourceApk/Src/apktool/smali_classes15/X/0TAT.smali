.class public final LX/0TAT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/08H7;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0TAV;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "common"

    return-object v0

    :cond_0
    const-string v0, "plugin"

    return-object v0

    :cond_1
    const-string v0, "hard_code"

    return-object v0
.end method
