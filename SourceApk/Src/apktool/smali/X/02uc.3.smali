.class public final synthetic LX/02uc;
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
        "LX/00nL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0039;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0039;

    const-string v4, "readSync"

    const-string v5, "readSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0039;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0039;->LJJ(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v0, "offset"

    invoke-static {v0, p1}, LX/0039;->LJJIFFI(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-string v0, "length"

    invoke-static {v0, p1}, LX/0039;->LJJIFFI(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p1}, LX/0039;->LJJII(Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v9, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {v6, v9, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v10, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v6, v9, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v7, "arrayBuffer"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0039;->LIZLLL(Ljava/lang/Object;)[B

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v10, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    new-array v3, v8, [B

    :cond_3
    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-ltz v4, :cond_d

    if-ltz v1, :cond_d

    iget-object v0, v6, LX/0039;->LIZ:LX/0037;

    iget-object v0, v0, LX/0037;->LIZ:LX/01li;

    invoke-interface {v0, v5, v1, v2}, LX/01li;->LJJL(IILjava/lang/Integer;)LX/00n3;

    move-result-object v2

    iget-object v1, v2, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v1, LX/00n1;->LIZ:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    return-object v0

    :cond_4
    array-length v1, v3

    sub-int/2addr v1, v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    if-eqz v10, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    new-array v3, v8, [B

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/00n1;->LIZLLL:Ljava/util/Map;

    const-string v6, "data"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    instance-of v0, v2, [B

    if-eqz v0, :cond_9

    check-cast v2, [B

    if-nez v2, :cond_a

    :cond_9
    new-array v2, v8, [B

    :cond_a
    array-length v1, v3

    sub-int/2addr v1, v4

    if-gez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    array-length v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_c

    invoke-static {v2, v8, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bytesRead"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "readBytes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00mz;->LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v6, v9, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v0, LX/00mf;->ARRAYBUFFER_NOT_EXIST:LX/00mf;

    invoke-static {v0}, LX/0039;->LJIILIIL(LX/00mf;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/00mf;->ARRAYBUFFER_NOT_EXIST:LX/00mf;

    invoke-static {v0}, LX/0039;->LJIILIIL(LX/00mf;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v6, v9, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0
.end method
