.class public final LX/1EIx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EK3;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:LX/1EIh;


# direct methods
.method public constructor <init>(LX/1EIh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1EIx;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/1EIx;->LIZIZ:LX/1EIh;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EJg;)V
    .locals 2

    iget-object v0, p0, LX/1EIx;->LIZIZ:LX/1EIh;

    new-instance v1, LX/1EJn;

    invoke-direct {v1, p0, p1}, LX/1EJn;-><init>(LX/1EIx;LX/1EJg;)V

    iget-object v0, v0, LX/1EIh;->LJ:LX/1EJG;

    invoke-virtual {v0, v1}, LX/1EJG;->LIZJ(LX/0JXK;)V

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 2

    iget-object v0, p0, LX/1EIx;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1EIx;->LIZIZ:LX/1EIh;

    iget-object v1, v0, LX/1EIh;->LJFF:Lcom/bytedance/pia/core/worker/binding/BaseModule;

    invoke-static {p1}, LX/1EGN;->LIZIZ(Lcom/google/gson/n;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/binding/BaseModule;->sendWorkerBridgeMessage(Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/1EIx;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method
