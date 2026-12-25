.class public final synthetic LX/02w5;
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
.method public constructor <init>(LX/00Qf;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/00Qf;

    const-string v4, "operateUDPSocket"

    const-string v5, "operateUDPSocket(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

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

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00Qf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v4, LX/00Qf;->LIZIZ:LX/00ay;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00ay;->LIZIZ(Lorg/json/JSONObject;)LX/00q0;

    move-result-object v0

    iget-object v0, v0, LX/00q0;->LIZ:LX/00pw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00Qf;->LIZ(LX/00pw;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00nL;->LJFF:LX/00nL;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "UDPSocketJSWrap"

    const-string v0, "operate udp socket failed"

    invoke-static {v1, v0, v3}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "socketId"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "operate fail"

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, LX/00Qf;->LIZIZ(IILjava/lang/String;)V

    sget-object v0, LX/00nL;->LJFF:LX/00nL;

    return-object v0
.end method
