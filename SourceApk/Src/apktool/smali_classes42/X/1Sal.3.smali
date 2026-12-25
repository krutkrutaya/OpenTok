.class public final LX/1Sal;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;Ljava/lang/String;LX/1Sav;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Sav;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    const/4 v0, 0x0

    if-ltz v5, :cond_2

    check-cast v4, LX/1SaU;

    iput-object p1, v4, LX/1SaU;->LLJL:Ljava/lang/String;

    iget-object v0, v4, LX/1SaU;->LLJJJ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "rank_num"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_name"

    invoke-virtual {p2}, LX/1Sav;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v4, LX/1SaU;->LLJJJ:Ljava/util/Map;

    iget-object v1, v4, LX/1SaU;->LL:LX/1SaQ;

    instance-of v0, v1, LX/1Saj;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1Saj;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/1Saj;->LJIIIIZZ:LX/1SaU;

    :cond_0
    instance-of v0, v1, LX/1Sak;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Sak;

    if-eqz v1, :cond_1

    iput-object v4, v1, LX/1Sak;->LJIIIIZZ:LX/1SaU;

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3
    return-void
.end method
