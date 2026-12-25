.class public Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/geckox/policy/loop/LoopPolicy;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/loop/LoopPolicy;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->LL:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v6, "LoopPolicy@70b5.<init>$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "[loop]loop msg.what:"

    aput-object v0, v2, v1

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v2, v5

    const/4 v1, 0x2

    const-string v0, "interval:"

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->LL:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    iget v0, v0, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v1, 0x4

    const-string v0, "time:"

    aput-object v0, v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->LL:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->LL:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    iget-object v3, v0, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LJFF:LX/0P81;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LJ:Ljava/util/Map;

    sget-boolean v0, LX/0P81;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0A91;->LIZ:LX/0A93;

    invoke-virtual {v0}, LX/0A93;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0qWh;

    invoke-direct {v0, v3, v2}, LX/0qWh;-><init>(LX/0P81;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/geckox/policy/loop/LoopPolicy$1;->LL:Lcom/bytedance/geckox/policy/loop/LoopPolicy;

    iget-object v0, v1, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    iget v0, v1, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZLLL:I

    iput v0, v3, Landroid/os/Message;->what:I

    iput v4, v3, Landroid/os/Message;->arg1:I

    iget-object v2, v1, Lcom/bytedance/geckox/policy/loop/LoopPolicy;->LIZ:Landroid/os/Handler;

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
