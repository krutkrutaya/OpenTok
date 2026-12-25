.class public final synthetic LX/03bQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()I
    .locals 1

    sget-object v0, LX/03Vl;->LJFF:LX/03Wj;

    invoke-interface {v0}, LX/03Wj;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0xffffff

    return v0
.end method

.method public static LIZIZ(LX/030A;)LX/03Wt;
    .locals 1

    sget-object v0, LX/03bR;->LIZIZ:LX/03bR;

    invoke-static {p0}, LX/03bT;->LIZ(LX/030A;)LX/03Xi;

    move-result-object p0

    iget-object v0, v0, LX/03bR;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wt;

    return-object v0
.end method
