.class public final synthetic LX/02vh;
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

    const-string v4, "unzip"

    const-string v5, "unzip(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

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

    const-string v0, "zipFilePath"

    invoke-static {v0, p1}, LX/0039;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_0

    const-string v0, "zipPath"

    invoke-static {v0, p1}, LX/0039;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v5, v6, v1}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "targetPath"

    invoke-static {v0, p1}, LX/0039;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "destPath"

    invoke-static {v0, p1}, LX/0039;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v5, v6, v1}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0039;->LIZ:LX/0037;

    iget-object v2, v0, LX/0037;->LIZ:LX/01li;

    new-instance v1, LX/02ys;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v6, v0}, LX/02ys;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v4, v3, v1}, LX/01li;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/02ys;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0
.end method
