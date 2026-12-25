.class public final synthetic LX/02w7;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/025Z;

    const-string v4, "deliverWorkerEvent"

    const-string v5, "deliverWorkerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p3

    move-object v4, p2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/025Z;

    iget-object v3, v1, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02Di;

    invoke-direct/range {v0 .. v5}, LX/02Di;-><init>(LX/025Z;Ljava/lang/String;Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, LX/025Z;->LJLJLLL(Lcom/bytedance/vmsdk/worker/JsWorker;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
