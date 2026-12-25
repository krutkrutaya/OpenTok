.class public final synthetic LX/02uy;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Integer;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0039;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0039;

    const-string v4, "writeSyncRaw"

    const-string v5, "writeSyncRaw(Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/Integer;

    iget-object v10, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0039;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    invoke-static {p1}, LX/0039;->LJJ(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, "written"

    const-string v3, "bytesWritten"

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, v10, LX/0039;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00mf;->FLAG_PERMISSION_DENIED:LX/00mf;

    invoke-static {v0}, LX/0039;->LJIILIIL(LX/00mf;)LX/00nL;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "result"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "isSuccess"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v6

    :cond_2
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v6

    :cond_3
    const-string v0, "offset"

    invoke-static {v0, p1}, LX/0039;->LJJIFFI(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const-string v0, "length"

    invoke-static {v0, p1}, LX/0039;->LJJIFFI(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v0, "position"

    invoke-static {v0, p1}, LX/0039;->LJJIFFI(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    if-nez v11, :cond_4

    invoke-virtual {v10, v9, v5}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    if-eqz v13, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v10, v9, v5}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    if-eqz v12, :cond_6

    if-nez v7, :cond_6

    invoke-virtual {v10, v9, v5}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v10, p1}, LX/0039;->LJJIIJ(Lorg/json/JSONObject;)[B

    move-result-object v6

    if-nez v6, :cond_7

    if-eqz v13, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    new-array v6, v5, [B

    :cond_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    if-nez v2, :cond_8

    array-length v0, v6

    sub-int/2addr v0, v11

    if-lez v0, :cond_8

    array-length v2, v6

    sub-int/2addr v2, v11

    :cond_8
    if-ltz v11, :cond_10

    if-ltz v2, :cond_10

    add-int v1, v11, v2

    array-length v0, v6

    if-gt v1, v0, :cond_10

    if-nez v11, :cond_a

    array-length v0, v6

    if-ne v2, v0, :cond_a

    :goto_4
    if-eqz v12, :cond_d

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_d

    :cond_9
    invoke-virtual {v10, v9, v5}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    array-length v0, v6

    invoke-static {v1, v0}, LX/02y1;->LIZ(II)V

    invoke-static {v6, v11, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    goto :goto_4

    :cond_b
    array-length v2, v6

    sub-int/2addr v2, v11

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    goto :goto_2

    :cond_d
    iget-object v0, v10, LX/0039;->LIZ:LX/0037;

    iget-object v0, v0, LX/0037;->LIZ:LX/01li;

    if-nez v12, :cond_e

    const/4 v7, 0x0

    :cond_e
    invoke-interface {v0, v8, v6, v7}, LX/01li;->LJIILL(I[BLjava/lang/Integer;)LX/00n3;

    move-result-object v1

    iget-object v0, v1, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v0, LX/00n1;->LIZ:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    array-length v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    array-length v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00mz;->LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v10, v9, v5}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/00mf;->INVALID_ARG:LX/00mf;

    invoke-static {v0}, LX/0039;->LJIILIIL(LX/00mf;)LX/00nL;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v10, v9, v5}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    goto/16 :goto_1

    :cond_13
    const/4 v9, -0x1

    goto/16 :goto_0
.end method
