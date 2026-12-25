.class public final LX/02dS;
.super LX/02BC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02BC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/02BC;->LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V

    const-string v0, "event_name"

    invoke-interface {p1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "params"

    invoke-interface {p1, v0}, LX/0Dfx;->getMap(Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v0

    check-cast v0, LX/02E6;

    invoke-virtual {v0, v5, v4}, LX/02E6;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pipo.onEvent"

    const-string v0, "success"

    invoke-static {v1, v0, p2}, LX/01EK;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;LX/1EH9;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo.onEvent"

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo.onEvent"

    return-object v0
.end method
