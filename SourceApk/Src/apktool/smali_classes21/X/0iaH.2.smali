.class public final LX/0iaH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Eyo;

    invoke-virtual {p0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Abe;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Abe;

    invoke-virtual {p0}, LX/0Abe;->getStatusCode()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Twr;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Twr;

    iget v0, p0, LX/0Twr;->statusCode:I

    return v0

    :cond_2
    instance-of v0, p0, LX/0ImL;

    if-eqz v0, :cond_3

    check-cast p0, LX/0ImL;

    invoke-virtual {p0}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_4

    check-cast p0, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public static final LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of v1, p0, LX/0Eyp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0Eyp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
