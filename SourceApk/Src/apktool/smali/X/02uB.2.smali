.class public final synthetic LX/02uB;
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
.method public constructor <init>(LX/002q;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/002q;

    const-string v4, "triggerGC"

    const-string v5, "triggerGC(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/002q;

    iget-object v0, v3, LX/002q;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v0, "triggerGC:fail not support in remote debug mode"

    invoke-static {v2, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/002q;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    iget-object v0, v1, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->triggerGC()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v1}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v0, "triggerGC:fail js worker unavailable"

    invoke-static {v2, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v0

    return-object v0
.end method
