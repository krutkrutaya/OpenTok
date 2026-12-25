.class public final LX/108q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/109D;


# instance fields
.field public final LIZ:LX/107w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/107w;->CARD:LX/107w;

    iput-object v0, p0, LX/108q;->LIZ:LX/107w;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/108y;->LIZIZ:LX/108t;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/108t;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/107w;
    .locals 1

    iget-object v0, p0, LX/108q;->LIZ:LX/107w;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/108y;)LX/104Y;
    .locals 8

    const-string v0, "com.adyen.tokenize"

    invoke-virtual {p2, v0}, LX/108y;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    const-string v0, "available_instruments"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_5

    const-string v0, "credential"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    :cond_0
    new-instance v5, LX/104W;

    new-instance v4, LX/104V;

    const-string v0, "id"

    invoke-static {v0, v2}, LX/108q;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "card"

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "type"

    invoke-static {v0, v7}, LX/108q;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "PAYMENT_GATEWAY"

    :cond_2
    invoke-static {v0, v6}, LX/108q;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v1, v2, v0}, LX/104V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-direct {v5, v4}, LX/104W;-><init>(LX/104V;)V

    return-object v5

    :cond_4
    move-object v6, v7

    :cond_5
    move-object v1, v7

    goto :goto_2

    :cond_6
    move-object v6, v7

    goto :goto_1

    :cond_7
    move-object v1, v7

    goto :goto_0
.end method

.method public final LIZJ(LX/107N;LX/108y;)LX/107N;
    .locals 17

    const-string v0, "com.adyen.tokenize"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/108y;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "config"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_0
    const-string v0, "public_merchant_id"

    invoke-static {v0, v2}, LX/108q;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v0, v2, LX/107N;->LJIILIIL:Ljava/util/Map;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "provider_merchant_identifier"

    if-eqz v1, :cond_1

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v3, 0x0

    const/4 v15, 0x0

    const v16, 0xdfff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    invoke-static/range {v2 .. v16}, LX/107N;->LIZ(LX/107N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/109u;Ljava/lang/String;LX/104C;LX/104z;Ljava/util/Map;Ljava/lang/String;ZI)LX/107N;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
