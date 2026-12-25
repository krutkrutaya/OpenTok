.class public final LX/0HiF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0Hg2;)I
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LX/0Hg2;->Device:LX/0Hg2;

    invoke-virtual {p0}, LX/0Hg2;->getValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LX/0Hg2;->getValue()I

    move-result p0

    return p0
.end method

.method public static LIZIZ(I)LX/0Hg2;
    .locals 0

    invoke-static {p0}, LX/0Hg2;->fromValue(I)LX/0Hg2;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0Hg2;->Device:LX/0Hg2;

    :cond_0
    return-object p0
.end method
