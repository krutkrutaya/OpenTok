.class public final synthetic LX/02u6;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+[B>;",
        "Ljava/lang/Integer;",
        "LX/00nL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0039;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/0039;

    const-string v4, "readZipEntryBufferSync"

    const-string v5, "readZipEntryBufferSync(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lorg/json/JSONObject;

    check-cast p3, Ljava/lang/Integer;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0039;

    if-nez p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    return-object v0

    :cond_0
    invoke-virtual {v2, p1}, LX/0039;->LJJIIJZLJL(Lorg/json/JSONObject;)LX/0038;

    move-result-object v5

    if-nez v5, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0039;->LIZ:LX/0037;

    iget-object v4, v0, LX/0037;->LIZ:LX/01li;

    iget-object v3, v5, LX/0038;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0038;->LIZIZ:Ljava/util/List;

    iget-boolean v1, v5, LX/0038;->LIZJ:Z

    iget-object v0, v5, LX/0038;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v3, v0, v2, v1}, LX/01li;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/00n3;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0039;->LJII(LX/00n3;Z)LX/00nL;

    move-result-object v0

    return-object v0
.end method
