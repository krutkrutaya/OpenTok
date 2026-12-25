.class public final LX/1IEe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Z
    .locals 1

    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0OWP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(LX/0OUZ;Z)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v0, p0, LX/0OUZ;->LJIIJ:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OUZ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final LIZJ(LX/0OUZ;)Z
    .locals 2

    iget v1, p0, LX/0OUZ;->LJI:I

    sget-object v0, LX/1UN3;->STREAM_STATUS_FINISH:LX/1UN3;

    invoke-virtual {v0}, LX/1UN3;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0OUY;->LIZ(LX/0OUZ;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v0, "canvas.playable_gen.graph_version"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "canvas.playable_gen.min_capability_level"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/1I46;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
