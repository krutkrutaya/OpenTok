.class public final LX/0TXq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0TXr;
    .locals 12

    new-instance v1, LX/0TXr;

    sget-object v0, LX/0TXs;->Close:LX/0TXs;

    new-instance v2, LX/0TXu;

    const/4 v4, 0x0

    const-string v3, ""

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-direct/range {v2 .. v11}, LX/0TXu;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    invoke-direct {v1, v0, v2}, LX/0TXr;-><init>(LX/0TXs;LX/0TXu;)V

    return-object v1
.end method

.method public static final LIZIZ(LX/0TXu;)Z
    .locals 1

    iget-boolean v0, p0, LX/0TXu;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TXu;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZJ(LX/0TXs;)Z
    .locals 1

    sget-object v0, LX/0TXs;->Linked:LX/0TXs;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
