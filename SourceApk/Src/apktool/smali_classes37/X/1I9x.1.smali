.class public final LX/1I9x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ICe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const-string v0, "canvas.image_component_scenario"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static LIZIZ(LX/1I9u;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/1I9u;->LJ:Ljava/util/Map;

    const-string v0, "canvas.image_component_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1I9u;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/1I9x;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/1I9u;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/1I9x;->LJ(LX/1I9u;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1I9u;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/1I9x;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_0

    iget-object v1, p0, LX/1I9u;->LJ:Ljava/util/Map;

    const-string v0, "canvas_addons_group_scenario"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, LX/1I9x;->LIZIZ(LX/1I9u;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1I9r;->LJFF()LX/1I9z;

    move-result-object v1

    sget-object v0, LX/1I9z;->LIZJ:LX/1I9z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "meme"

    return-object v1

    :cond_3
    return-object v2
.end method

.method public static LIZLLL(LX/1I9u;)Z
    .locals 2

    invoke-virtual {p0}, LX/1I9r;->LJFF()LX/1I9z;

    move-result-object v1

    sget-object v0, LX/1I9z;->LIZIZ:LX/1I9z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1I9x;->LJ(LX/1I9u;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1I9x;->LIZJ(LX/1I9u;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(LX/1I9u;)Z
    .locals 1

    iget-object v0, p0, LX/1I9u;->LIZ:LX/0OWC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1I9u;->LIZLLL:LX/0OWC;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
