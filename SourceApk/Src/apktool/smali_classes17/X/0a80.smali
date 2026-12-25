.class public final LX/0a80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_0

    check-cast p0, LX/0AcU;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0AcU;->getStatusCode()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x6a

    return v0
.end method
