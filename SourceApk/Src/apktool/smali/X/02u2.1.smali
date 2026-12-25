.class public final synthetic LX/02u2;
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

    const-string v4, "readZipEntrySync"

    const-string v5, "readZipEntrySync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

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

    move-result v1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0039;

    invoke-virtual {v0, p1}, LX/0039;->LJJIIJZLJL(Lorg/json/JSONObject;)LX/0038;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    invoke-virtual {v0, v1, v5}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object v4, v0, LX/0037;->LIZ:LX/01li;

    iget-object v3, v6, LX/0038;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/0038;->LIZIZ:Ljava/util/List;

    iget-boolean v1, v6, LX/0038;->LIZJ:Z

    iget-object v0, v6, LX/0038;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v3, v0, v2, v1}, LX/01li;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/00n3;

    move-result-object v0

    invoke-static {v0, v5}, LX/0039;->LJII(LX/00n3;Z)LX/00nL;

    move-result-object v0

    return-object v0
.end method
