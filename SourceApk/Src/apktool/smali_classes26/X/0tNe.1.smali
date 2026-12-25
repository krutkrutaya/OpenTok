.class public final LX/0tNe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0tNb;
    .locals 4

    sget-object v0, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "multi_guest_top_live_parmas_config"

    invoke-static {v0}, LX/0tNo;->LIZIZ(Ljava/lang/String;)LX/0K1q;

    move-result-object v3

    instance-of v1, v3, LX/0K1r;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, LX/0K1r;

    :goto_0
    if-eqz v3, :cond_0

    const-string v0, "top_live_page_enter_from"

    invoke-static {v0, v3}, LX/0tNe;->LIZJ(Ljava/lang/String;LX/0K1r;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    const-string v0, "feed_card_enter_method_v2"

    invoke-static {v0, v3}, LX/0tNe;->LIZJ(Ljava/lang/String;LX/0K1r;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    new-instance v0, LX/0tNb;

    invoke-direct {v0, v2, v1}, LX/0tNb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v2, "toplive_mg"

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "hangout_live_cell_all"

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "live_merge"

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed_draw_mt"

    invoke-static {v0}, LX/0tNo;->LIZIZ(Ljava/lang/String;)LX/0K1q;

    move-result-object v1

    instance-of v0, v1, LX/0K1r;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0K1r;

    if-eqz v1, :cond_3

    const-string v0, "settings"

    invoke-virtual {v1, v0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K1q;

    :goto_0
    instance-of v0, v1, LX/0K1r;

    if-eqz v0, :cond_5

    check-cast v1, LX/0K1r;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1r;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K1r;

    if-eqz v1, :cond_4

    const-string v0, "param"

    invoke-virtual {v1, v0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1U73;->LJIIJ(LX/0K1q;)LX/1CDY;

    move-result-object v0

    invoke-virtual {v0}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "preload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "_preload"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "load_more"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "_loadmore"

    goto :goto_1

    :cond_2
    const-string v1, "_refresh"

    goto :goto_1

    :cond_3
    move-object v1, p1

    goto :goto_0

    :cond_4
    return-object p1

    :cond_5
    return-object p1
.end method

.method public static final LIZJ(Ljava/lang/String;LX/0K1r;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0K1q;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/1U73;->LJIIJ(LX/0K1q;)LX/1CDY;

    move-result-object p0

    invoke-virtual {p0}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "landing_init"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "preload"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "view_appear"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
