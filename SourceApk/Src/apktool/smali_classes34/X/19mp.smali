.class public final LX/19mp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)LX/19nA;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;)",
            "LX/19nA;"
        }
    .end annotation

    new-instance v1, LX/19nA;

    invoke-static {p0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tC;

    new-instance v2, LX/19o9;

    sget-object v3, LX/19px;->NORMAL:LX/19px;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 p0, 0xfe

    move v8, v7

    move v9, v7

    move-object v10, v6

    invoke-direct/range {v2 .. v11}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    invoke-direct {v1, v0, v2}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    return-object v1
.end method
