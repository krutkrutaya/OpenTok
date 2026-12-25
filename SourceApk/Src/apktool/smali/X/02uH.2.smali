.class public final synthetic LX/02uH;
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

    const-string v4, "getFileInfo"

    const-string v5, "getFileInfo(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0039;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "filePath"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0039;->LJIILJJIL(Ljava/util/List;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const-string v1, "digestAlgorithm"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v5, v6, v2}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "md5"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0039;->LIZ:LX/0037;

    iget-object v2, v0, LX/0037;->LIZ:LX/01li;

    new-instance v1, LX/02ys;

    const/16 v0, 0x1d

    invoke-direct {v1, v5, v6, v0}, LX/02ys;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v4, v3, v1}, LX/01li;->LJJLIIIJJI(Ljava/lang/String;Ljava/lang/String;LX/02ys;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0

    :cond_1
    invoke-virtual {v5, v6, v2}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0
.end method
