.class public final synthetic LX/02un;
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

    const-string v4, "write"

    const-string v5, "write(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0039;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0039;->LJJ(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v5, LX/0039;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00mf;->FLAG_PERMISSION_DENIED:LX/00mf;

    invoke-virtual {v5, v0, v6}, LX/0039;->LJIIL(LX/00mf;I)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "offset"

    invoke-static {v0, p1}, LX/0039;->LJJIFFI(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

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

    move-result v12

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

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    if-nez v11, :cond_1

    invoke-virtual {v5, v6, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v12, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v5, v6, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v10, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v5, v6, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v5, p1}, LX/0039;->LJJIIJ(Lorg/json/JSONObject;)[B

    move-result-object v7

    const/4 v9, 0x0

    if-nez v7, :cond_4

    if-eqz v12, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    new-array v7, v9, [B

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-nez v2, :cond_6

    array-length v0, v7

    sub-int/2addr v0, v9

    if-lez v0, :cond_6

    array-length v2, v7

    sub-int/2addr v2, v9

    :cond_6
    if-ltz v9, :cond_c

    if-ltz v2, :cond_c

    add-int v1, v9, v2

    array-length v0, v7

    if-gt v1, v0, :cond_c

    if-nez v9, :cond_8

    array-length v0, v7

    if-ne v2, v0, :cond_8

    :goto_1
    if-eqz v10, :cond_a

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_a

    :cond_7
    invoke-virtual {v5, v6, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_8
    array-length v0, v7

    invoke-static {v1, v0}, LX/02y1;->LIZ(II)V

    invoke-static {v7, v9, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    goto :goto_1

    :cond_9
    array-length v2, v7

    sub-int/2addr v2, v9

    goto :goto_0

    :cond_a
    iget-object v0, v5, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZ:LX/01li;

    if-nez v10, :cond_b

    const/4 v3, 0x0

    :cond_b
    new-instance v0, LX/022z;

    invoke-direct {v0, v5, v6, v7}, LX/022z;-><init>(LX/0039;I[B)V

    invoke-interface {v1, v4, v7, v3, v0}, LX/01li;->LJJIIJZLJL(I[BLjava/lang/Integer;LX/022z;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0

    :cond_c
    invoke-virtual {v5, v6, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LX/00mf;->INVALID_ARG:LX/00mf;

    invoke-virtual {v5, v0, v6}, LX/0039;->LJIIL(LX/00mf;I)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v5, v6, v8}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0
.end method
