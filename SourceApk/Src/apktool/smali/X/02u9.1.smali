.class public final synthetic LX/02u9;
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
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0039;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0039;

    const-string v4, "readFileBytesSyncBuffer"

    const-string v5, "readFileBytesSyncBuffer(Lorg/json/JSONObject;Ljava/lang/Integer;)[B"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lorg/json/JSONObject;

    iget-object v9, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0039;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-nez p1, :cond_1

    new-array v1, v4, [B

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v9, p1}, LX/0039;->LJIILLIIL(LX/0039;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v0, :cond_2

    new-array v1, v4, [B

    return-object v1

    :cond_2
    const-string v0, "position"

    invoke-static {v0, p1}, LX/0039;->LJJIFFI(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v0, "length"

    invoke-static {v0, p1}, LX/0039;->LJJIFFI(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v0}, LX/0039;->LJIJI(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v4, [B

    return-object v1

    :cond_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    const-string v5, ""

    invoke-virtual {v9, v7, v6, v8, v5}, LX/0039;->LJIIIZ(IILjava/lang/String;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "data"

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00n3;->LIZIZ:LX/00n1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, [B

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    return-object v1

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    const/4 v6, -0x1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v9, LX/0039;->LIZ:LX/0037;

    iget-object v0, v0, LX/0037;->LIZ:LX/01li;

    invoke-interface {v0, v7, v6, v8, v5}, LX/01li;->LJJLIIIJILLIZJL(IILjava/lang/String;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    iget-object v1, v0, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v1, LX/00n1;->LIZ:Z

    if-nez v0, :cond_8

    new-array v1, v4, [B

    return-object v1

    :cond_8
    iget-object v0, v1, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, [B

    if-eqz v0, :cond_9

    if-nez v1, :cond_0

    :cond_9
    new-array v1, v4, [B

    return-object v1

    :cond_a
    move-object v1, v3

    goto :goto_3
.end method
