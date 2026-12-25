.class public final LX/0ij9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0ijF;)Z
    .locals 2

    instance-of v0, p0, LX/0iis;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0iii;

    if-eqz v0, :cond_1

    check-cast p0, LX/0iii;

    iget-boolean v0, p0, LX/0iii;->LIZIZ:Z

    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0iij;

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
