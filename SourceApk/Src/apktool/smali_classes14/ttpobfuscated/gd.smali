.class public final Lttpobfuscated/gd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static C:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final a:Ljava/lang/String; = "sdkDescriptor"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final a(Ljava/util/Date;)Ljava/util/Date;
    .locals 3

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object v2
.end method

.method public static final a(Lttp/orbu/sdk/requestvalidator/Request;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$Configuration;

    if-nez v0, :cond_7

    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;

    if-nez v0, :cond_7

    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-nez v0, :cond_7

    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;

    if-nez v0, :cond_7

    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;

    if-nez v0, :cond_7

    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;

    if-nez v0, :cond_7

    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$Http;

    const-string v7, "url"

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$Http;->c:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lttp/orbu/sdk/requestvalidator/Request$Http;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "method"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lttp/orbu/sdk/requestvalidator/Request$Http;->f:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "headers"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v6, [Lkotlin/Pair;

    aput-object v5, v0, v8

    aput-object v3, v0, v9

    aput-object v1, v0, v4

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    if-eqz v0, :cond_1

    check-cast p0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    iget-object v1, p0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->e:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "routerString"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->d:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "webviewRuntime"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->c:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v6, [Lkotlin/Pair;

    aput-object v3, v0, v8

    aput-object v2, v0, v9

    aput-object v1, v0, v4

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    if-eqz v0, :cond_4

    new-array v3, v4, [Lkotlin/Pair;

    check-cast p0, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    iget-object v2, p0, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;->c:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "targetAppName"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lttpobfuscated/r8;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sharedData"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    const-string v5, "params"

    const-string v7, "methodName"

    if-eqz v0, :cond_5

    check-cast p0, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    iget-object v1, p0, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;->c:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "className"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;->d:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;->e:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v6, [Lkotlin/Pair;

    aput-object v3, v0, v8

    aput-object v2, v0, v9

    aput-object v1, v0, v4

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, Lttp/orbu/sdk/requestvalidator/Request$SDK;

    if-eqz v0, :cond_6

    check-cast p0, Lttp/orbu/sdk/requestvalidator/Request$SDK;

    iget-object v1, p0, Lttp/orbu/sdk/requestvalidator/Request$SDK;->c:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "sdkDescriptor"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$SDK;->d:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lttp/orbu/sdk/requestvalidator/Request$SDK;->e:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v6, [Lkotlin/Pair;

    aput-object v3, v0, v8

    aput-object v2, v0, v9

    aput-object v1, v0, v4

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Ljava/lang/Iterable;)Lorg/json/JSONArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/gd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final a(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lttpobfuscated/gd;->a(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v2, v1, v0}, Lttpobfuscated/gd;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    sput-object p0, Lttpobfuscated/gd;->C:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {p2}, Lttpobfuscated/gd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static synthetic a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lttpobfuscated/gd;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lttp/orbu/sdk/requestvalidator/Request;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v3, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v3}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p0}, Lttpobfuscated/gd;->a(Lttp/orbu/sdk/requestvalidator/Request;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lttpobfuscated/gd;->C:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    const-string v4, "Request.dataMap"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object p0, v7

    invoke-static/range {v3 .. v9}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    return-object v2
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lttpobfuscated/gd;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONArray;

    invoke-static {p0}, Lttpobfuscated/gd;->a(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Lttpobfuscated/gd;->c(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/Iterable;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lttpobfuscated/gd;->a(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/gd;->a(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0}, Lttpobfuscated/gd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 p0, 0x0

    invoke-static/range {v2 .. v7}, Lttpobfuscated/gd;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final c(Lttp/orbu/sdk/requestvalidator/Request;)Lttp/orbu/sdk/requestvalidator/Request;
    .locals 13

    move-object v3, p0

    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$Http;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$Http;

    const/4 v4, 0x0

    iget-object v1, v3, Lttp/orbu/sdk/requestvalidator/Request$Http;->e:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    :cond_0
    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$Http;->f:Ljava/util/Map;

    invoke-static {v0}, Lttpobfuscated/gd;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$Http;->g:Ljava/util/Date;

    new-instance v9, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v10, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    invoke-static/range {v3 .. v11}, Lttp/orbu/sdk/requestvalidator/Request$Http;->a(Lttp/orbu/sdk/requestvalidator/Request$Http;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$Http;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    if-eqz v0, :cond_2

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    const/4 v4, 0x0

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->f:Ljava/util/Date;

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/16 v9, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v3 .. v10}, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->a(Lttp/orbu/sdk/requestvalidator/Request$WebRouter;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$SDK;

    if-eqz v0, :cond_3

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$SDK;

    const/4 v4, 0x0

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$SDK;->e:Ljava/util/Map;

    invoke-static {v0}, Lttpobfuscated/gd;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$SDK;->f:Ljava/util/Date;

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v9, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    invoke-static/range {v3 .. v10}, Lttp/orbu/sdk/requestvalidator/Request$SDK;->a(Lttp/orbu/sdk/requestvalidator/Request$SDK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$SDK;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    if-eqz v0, :cond_4

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    const/4 v4, 0x0

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;->e:Ljava/util/Map;

    invoke-static {v0}, Lttpobfuscated/gd;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;->f:Ljava/util/Date;

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v9, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    invoke-static/range {v3 .. v10}, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;->a(Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$Configuration;

    if-eqz v0, :cond_5

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$Configuration;

    const/4 v4, 0x0

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$Configuration;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lttpobfuscated/gd;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$Configuration;->d:Ljava/util/Date;

    new-instance v6, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v7, 0x1

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lttp/orbu/sdk/requestvalidator/Request$Configuration;->a(Lttp/orbu/sdk/requestvalidator/Request$Configuration;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$Configuration;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;

    if-eqz v0, :cond_6

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;->c:Ljava/util/Date;

    new-instance v2, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v0, 0x1

    invoke-static {v3, v7, v2, v0, v7}, Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;->a(Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;Ljava/lang/Integer;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v0, :cond_7

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    const/4 v4, 0x0

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$Gecko;->f:Ljava/util/Date;

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/16 v9, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v3 .. v10}, Lttp/orbu/sdk/requestvalidator/Request$Gecko;->a(Lttp/orbu/sdk/requestvalidator/Request$Gecko;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    if-eqz v0, :cond_9

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    const/4 v4, 0x0

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lttpobfuscated/gd;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    :cond_8
    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;->e:Ljava/util/Date;

    new-instance v2, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v8, 0x3

    move-object v3, v3

    move-object v5, v4

    move-object v6, v7

    move-object v7, v2

    move-object v9, v4

    invoke-static/range {v3 .. v9}, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;->a(Lttp/orbu/sdk/requestvalidator/Request$AppToApp;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;

    if-eqz v0, :cond_a

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;->e:Ljava/util/Date;

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v8, 0x3

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v3 .. v9}, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;->a(Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;Ljava/lang/Integer;ILandroid/graphics/Bitmap;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;

    if-eqz v0, :cond_b

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;->h:Ljava/util/Date;

    new-instance v11, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/16 v12, 0x3d

    move v7, v6

    move v8, v6

    move-object p0, v4

    invoke-static/range {v3 .. v13}, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;->a(Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;Ljava/lang/Integer;Ljava/nio/Buffer;IIIJLjava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v3, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;

    if-eqz v0, :cond_c

    check-cast v3, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;

    const/4 v4, 0x0

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;->d:Ljava/lang/Object;

    invoke-static {v0}, Lttpobfuscated/gd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v3, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;->e:Ljava/util/Date;

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v8, 0x3

    move-object v5, v4

    move-object v9, v4

    invoke-static/range {v3 .. v9}, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;->a(Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Date;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final d(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/gd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :cond_2
    return-object v0
.end method
