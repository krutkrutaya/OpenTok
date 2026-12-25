.class public final LX/0IYr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0IXV;LX/0HNR;)Z
    .locals 3

    sget-object v1, LX/0IYt;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-boolean v1, p0, LX/0IXV;->LJI:Z

    return v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-boolean v1, p0, LX/0IXV;->LJFF:Z

    return v1

    :cond_2
    iget-boolean v0, p0, LX/0IXV;->LJFF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0IXV;->LJI:Z

    if-nez v0, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
