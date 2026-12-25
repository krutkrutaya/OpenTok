.class public final LX/01FU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/05Jp;Z)LX/05Jp;
    .locals 2

    sget-object v1, LX/01FT;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object p0, LX/05Jp;->COMMON:LX/05Jp;

    :cond_0
    return-object p0

    :cond_1
    if-nez p1, :cond_0

    sget-object p0, LX/05Jp;->COMMON:LX/05Jp;

    return-object p0
.end method
