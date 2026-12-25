.class public final LX/0znj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0znk;)LX/0zmx;
    .locals 10

    new-instance v1, LX/0zmx;

    iget-object v2, p0, LX/0znk;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0znk;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/0znk;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0znk;->LIZLLL:Ljava/util/Map;

    iget-object v6, p0, LX/0znk;->LJFF:Ljava/lang/String;

    const-string v0, "protocol_type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0FHT;->LIZ(Ljava/lang/Integer;)Z

    move-result v9

    sget-object p0, LX/0zns;->ORDER_DETAILS:LX/0zns;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-direct/range {v1 .. v10}, LX/0zmx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZLX/0zns;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
