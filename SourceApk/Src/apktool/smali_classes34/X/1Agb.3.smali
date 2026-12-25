.class public final LX/1Agb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Agm;LX/0Nqt;)V
    .locals 3

    sget-object v0, LX/0ESG;->LIZ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0Nqt;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, p1, LX/0Nqt;->LJJIFFI:Ljava/util/Map;

    :goto_0
    invoke-static {v1, v0}, LX/0ESG;->LJIJJLI(Ljava/util/Collection;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_comment_related_impr_id"

    invoke-static {p0, v0, v1}, LX/1Agb;->LIZIZ(LX/1Agm;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Nqt;->LJIIIZ:Ljava/util/List;

    iget-object v0, p1, LX/0Nqt;->LJJII:Ljava/util/Map;

    :goto_1
    invoke-static {v1, v0}, LX/0ESG;->LJIJJLI(Ljava/util/Collection;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_feed_bar_impr_id"

    invoke-static {p0, v0, v1}, LX/1Agb;->LIZIZ(LX/1Agm;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Nqt;->LJ:Ljava/util/Set;

    iget-object v2, p1, LX/0Nqt;->LJJI:Ljava/util/Map;

    :goto_2
    invoke-static {v0, v2}, LX/0ESG;->LJIJJLI(Ljava/util/Collection;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "masked_comment_named_entity_impr_id"

    invoke-static {p0, v0, v1}, LX/1Agb;->LIZIZ(LX/1Agm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v1, v2

    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1Agm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Agc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
