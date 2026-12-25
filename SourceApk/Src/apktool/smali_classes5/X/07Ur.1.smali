.class public final LX/07Ur;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/07RD;
    .locals 2

    sget-object v1, LX/07Pe;->LIZ:LX/07Ph;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/07Ph;->LJI:LX/07Ps;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/07Ps;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RD;

    :cond_1
    return-object v0
.end method
