.class public final synthetic LX/04lK;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04wT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/04wL;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/04wL;

    const-string v4, "current"

    const-string v5, "current()Lcom/ss/android/ugc/aweme/net/risk/PipoRiskRelaySettings;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "pipo_risk_relay_config"

    const-class v2, Lcom/google/gson/n;

    sget-object v1, LX/04wL;->LIZIZ:Lcom/google/gson/n;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v9, v10

    :goto_0
    sget-object v1, LX/04wL;->LIZJ:LX/04wR;

    iget-object v0, v1, LX/04wR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04wR;->LIZIZ:LX/04wT;

    return-object v0

    :cond_1
    new-instance v8, LX/04wR;

    const-string v7, "host"

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x4000

    if-gt v0, v1, :cond_c

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v1, :cond_c

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04wT;->LIZIZ:LX/04wT;

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "url_rules"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v0, LX/04wT;->LIZIZ:LX/04wT;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_4

    sget-object v0, LX/04wT;->LIZIZ:LX/04wT;

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_b

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, LX/04wT;->LIZIZ:LX/04wT;

    goto :goto_2

    :cond_5
    const-string v0, "path"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_6
    sget-object v0, LX/04wT;->LIZIZ:LX/04wT;

    goto :goto_2

    :cond_7
    move-object v1, v10

    :cond_8
    invoke-static {v1, v2}, LX/0qa5;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    sget-object v0, LX/04wT;->LIZIZ:LX/04wT;

    goto :goto_2

    :cond_b
    new-instance v0, LX/04wT;

    invoke-direct {v0, v5}, LX/04wT;-><init>(Ljava/util/List;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_c
    sget-object v0, LX/04wT;->LIZIZ:LX/04wT;

    goto :goto_2

    :catch_1
    sget-object v0, LX/04wT;->LIZIZ:LX/04wT;

    :goto_2
    invoke-direct {v8, v9, v0}, LX/04wR;-><init>(Ljava/lang/String;LX/04wT;)V

    sput-object v8, LX/04wL;->LIZJ:LX/04wR;

    return-object v0
.end method
