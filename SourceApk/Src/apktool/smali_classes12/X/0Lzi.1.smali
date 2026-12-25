.class public final LX/0Lzi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Lzf;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ZDS;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ZDS;

    iget-object v0, p0, LX/0ZDS;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Lzh;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Lzh;

    iget-object v0, p0, LX/0Lzh;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Lzg;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0Lzf;)Z
    .locals 1

    instance-of v0, p0, LX/0Lzg;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0ZDS;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Lzh;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
