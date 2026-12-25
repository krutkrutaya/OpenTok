.class public final synthetic LX/02vT;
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
.method public constructor <init>(LX/003B;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/003B;

    const-string v4, "getNetworkType"

    const-string v5, "getNetworkType(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/003B;

    iget-object v0, v4, LX/003B;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LJFF:LX/01x5;

    invoke-virtual {v0}, LX/01x5;->LJLJI()V

    invoke-virtual {v0}, LX/01x5;->LJLILLLLZI()V

    iget-object v3, v0, LX/01x5;->LIZLLL:LX/00mp;

    iget-object v0, v3, LX/00mp;->LIZIZ:LX/00mr;

    invoke-static {v0}, LX/003B;->LIZ(LX/00mr;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "networkType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "weakNet"

    iget-boolean v0, v3, LX/00mp;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "hasSystemProxy"

    iget-boolean v0, v3, LX/00mp;->LIZLLL:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "signalStrength"

    iget v0, v3, LX/00mp;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v2}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v0, v4, LX/003B;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0
.end method
