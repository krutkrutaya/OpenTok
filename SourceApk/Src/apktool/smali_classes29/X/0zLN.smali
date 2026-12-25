.class public final LX/0zLN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Eyp;

    invoke-virtual {p0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v1, p0, LX/0Twr;

    const-string v0, ""

    if-eqz v1, :cond_3

    check-cast p0, LX/0Twr;

    invoke-virtual {p0}, LX/0Twr;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    return-object v0

    :cond_3
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0
.end method
