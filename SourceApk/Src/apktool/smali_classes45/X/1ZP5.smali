.class public final synthetic LX/1ZP5;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1ZPK;

    const-string v4, "sendPayNow"

    const-string v5, "sendPayNow(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1ZPK;

    iget-object v0, v4, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1ZPK;->LJIILL:LX/0trl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0trl;->LIZIZ:LX/1Eec;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1ZPK;->LIZLLL:LX/1ZP7;

    new-instance v5, LX/1ZOr;

    sget-object v6, LX/1ZP6;->PAY_NOW:LX/1ZP6;

    const/4 v7, 0x0

    const/16 v10, 0xa

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/1ZOr;-><init>(LX/1ZP6;LX/1Z6i;Ljava/lang/String;LX/1EcV;I)V

    invoke-interface {v0, v5}, LX/1ZP7;->LIZIZ(LX/1ZOr;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const-string v8, "result"

    const-string v7, "panel_pay_now_result"

    if-eqz v0, :cond_1

    sget-object v3, LX/1RZB;->LIZ:LX/1RZB;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {v2}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "pay_now"

    :goto_0
    invoke-virtual {v4, v0, v6}, LX/1ZPK;->LIZJ(Ljava/lang/String;Z)LX/1F9G;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "failure"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    sget-object v2, LX/0O9B;->CALLBACK_INJECT_FAILED:LX/0O9B;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "CALLBACK_INJECT_FAILED"

    goto :goto_0
.end method
