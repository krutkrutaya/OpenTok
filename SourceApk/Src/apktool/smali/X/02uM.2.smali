.class public final synthetic LX/02uM;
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

    const-string v4, "readFile"

    const-string v5, "readFile(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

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

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0039;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, LX/0039;->LJIILLIIL(LX/0039;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/00mf;->INVALID_ARG:LX/00mf;

    invoke-virtual {v4, v0, v9}, LX/0039;->LJIIL(LX/00mf;I)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00mf;->IS_DIR:LX/00mf;

    invoke-virtual {v4, v0, v9}, LX/0039;->LJIIL(LX/00mf;I)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "encoding"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v8}, LX/0039;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0039;->LIZ:LX/0037;

    iget-object v3, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/00mf;->INVALID_ARG:LX/00mf;

    const-string v0, "unsupported encoding"

    invoke-static {v1, v0}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0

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

    sget-object v0, LX/00mf;->INVALID_ARG:LX/00mf;

    invoke-virtual {v4, v0, v9}, LX/0039;->LJIIL(LX/00mf;I)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    const/4 v0, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-nez v6, :cond_5

    if-ne v2, v0, :cond_5

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0039;->LIZ:LX/0037;

    iget-object v0, v1, LX/0037;->LIZJ:LX/00NR;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0037;->LIZ:LX/01li;

    new-instance v3, LX/022m;

    const/4 v7, -0x1

    invoke-direct/range {v3 .. v9}, LX/022m;-><init>(LX/0039;Ljava/lang/String;IILjava/lang/String;I)V

    invoke-interface {v0, v3}, LX/01li;->LJJJLZIJ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0

    :cond_5
    move-object v0, v4

    move v1, v6

    move v3, v9

    move-object v4, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, LX/0039;->LJJIIZI(IIILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    goto :goto_0
.end method
