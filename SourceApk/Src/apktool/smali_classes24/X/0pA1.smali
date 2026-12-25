.class public final LX/0pA1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0pAH;
    .locals 7

    new-instance v0, LX/0pAH;

    const/4 v1, 0x0

    sget-object v2, LX/0JbW;->VISIBLE:LX/0JbW;

    const/16 v6, 0x1d

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0pAH;-><init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)V

    return-object v0
.end method

.method public static final LIZIZ(LX/0pAH;)LX/0pAH;
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/0pAH;->LIZ:LX/0JbW;

    sget-object v3, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v0, v3, :cond_0

    const/4 v2, 0x0

    sget-object v3, LX/0JbW;->GONE:LX/0JbW;

    const/16 p0, 0x1d

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0JbW;->GONE:LX/0JbW;

    const/4 v4, 0x0

    const/16 p0, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v0

    return-object v0
.end method
