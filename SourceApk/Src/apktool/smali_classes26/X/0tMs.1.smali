.class public final LX/0tMs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)LX/0tN6;
    .locals 3

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v2, ""

    if-ne p0, v1, :cond_3

    :goto_0
    sget-object v1, LX/0tNA;->Success:LX/0tNA;

    :goto_1
    new-instance v0, LX/0tN6;

    invoke-direct {v0, v2, v1}, LX/0tN6;-><init>(Ljava/lang/String;LX/0tNA;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f119983

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f11997d

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f119981

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_2
    sget-object v1, LX/0tNA;->Warning:LX/0tNA;

    goto :goto_1
.end method

.method public static final LIZIZ(I)Ljava/lang/String;
    .locals 1

    const-string v0, "anchor"

    packed-switch p0, :pswitch_data_0

    return-object v0

    :pswitch_0
    const-string v0, "guest"

    return-object v0

    :pswitch_1
    const-string v0, "both_anchor_guest"

    return-object v0

    :pswitch_2
    const-string v0, "both_guest_anchor"

    return-object v0

    :pswitch_3
    const-string v0, "both_guest_guest"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final LIZJ(LX/0tMz;)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tMz;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0tMz;->LIZIZ:LX/0tNC;

    sget-object v0, LX/0tNC;->GoLive:LX/0tNC;

    const/4 v5, 0x1

    const/4 v4, 0x2

    const-string v8, "module_sub_name"

    const-string v7, "module_name"

    const-string v6, "hangout_cover"

    if-ne v1, v0, :cond_0

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hangout_go_live"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0tMz;->LJII:LX/1CCK;

    invoke-static {v0, v6}, LX/0tMt;->LIZ(LX/1CCK;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0tMz;->LJIIIZ:I

    invoke-static {v0}, LX/0tMs;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mg_distribution_type"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "distribution_user_id"

    iget-object v0, p0, LX/0tMz;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0tMz;->LJIIL:Ljava/util/List;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "distribution_user_list"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_id"

    iget-object v0, p0, LX/0tMz;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "guest_request_id"

    iget-object v0, p0, LX/0tMz;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0tMz;->LJIIJ:LX/0tN0;

    const-string v2, "enter_mg_reason"

    if-eqz v0, :cond_5

    iget v0, v0, LX/0tN0;->LIZ:I

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    const-string v0, ""

    :goto_0
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "mg_apply_expired"

    goto :goto_0

    :cond_3
    const-string v0, "mg_apply_accepted"

    goto :goto_0

    :cond_4
    const-string v0, "mg_applying"

    goto :goto_0

    :cond_5
    iget v1, p0, LX/0tMz;->LJIIIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const-string v0, "outroom_friend"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
