.class public final synthetic LX/02uY;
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

    const-string v4, "close"

    const-string v5, "close(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0039;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0039;->LJJ(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZ:LX/01li;

    new-instance v0, LX/022W;

    invoke-direct {v0, v3, v2, v4}, LX/022W;-><init>(LX/0039;II)V

    invoke-interface {v1, v2, v0}, LX/01li;->LJJJJJ(ILX/022W;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0

    :cond_0
    const-string v0, "fd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00mf;->BAD_FD:LX/00mf;

    invoke-virtual {v3, v0, v4}, LX/0039;->LJIIL(LX/00mf;I)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0
.end method
