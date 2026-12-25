.class public final synthetic LX/0u7X;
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
        "LX/0OI0;",
        "LX/0OI1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0OGc;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/0OGc;

    const-string v4, "releaseLock"

    const-string v5, "releaseLock(Ljava/lang/String;Lcom/bytedance/otis/milo/task_scheduler/core/runnable/LockResult;Lcom/bytedance/otis/milo/task_scheduler/core/runnable/EndReason;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0OI0;

    check-cast p3, LX/0OI1;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0OGc;->LJFF(Ljava/lang/String;LX/0OI0;LX/0OI1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
