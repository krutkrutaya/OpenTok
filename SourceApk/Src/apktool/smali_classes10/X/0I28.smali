.class public final LX/0I28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CqT;

.field public final synthetic LLJJIJI:Ljava/lang/Thread;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0FkH;

.field public final synthetic LLJJJ:LX/0DtC;

.field public final synthetic LLJJJIL:LX/0Cq2;

.field public final synthetic LLJJJJ:LX/1E06;


# direct methods
.method public constructor <init>(LX/0CqT;Ljava/lang/Thread;JLX/0FkH;LX/0DtC;LX/0Cq2;LX/1E06;)V
    .locals 0

    iput-object p1, p0, LX/0I28;->LL:LX/0CqT;

    iput-object p2, p0, LX/0I28;->LLJJIJI:Ljava/lang/Thread;

    iput-wide p3, p0, LX/0I28;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0I28;->LLJJIJIL:LX/0FkH;

    iput-object p6, p0, LX/0I28;->LLJJJ:LX/0DtC;

    iput-object p7, p0, LX/0I28;->LLJJJIL:LX/0Cq2;

    iput-object p8, p0, LX/0I28;->LLJJJJ:LX/1E06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    const-string v7, ",completed="

    const-string v1, ",cost_ms="

    const-string v3, ",main=true,worker_thread="

    const-string v8, "bridgeRegisterWait: caller_thread="

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v9

    const/16 v6, 0x3b

    :try_start_0
    iget-object v0, p0, LX/0I28;->LL:LX/0CqT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CqT;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/0CqT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bridge registration failed, reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I28;->LLJJIJI:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0I28;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0CqT;->LJFF:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0CqT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0I2i;

    iget-object v2, p0, LX/0I28;->LLJJIJIL:LX/0FkH;

    iget-object v4, p0, LX/0I28;->LL:LX/0CqT;

    iget-object v5, p0, LX/0I28;->LLJJJ:LX/0DtC;

    iget-object v6, p0, LX/0I28;->LLJJJIL:LX/0Cq2;

    iget-object v7, p0, LX/0I28;->LLJJJJ:LX/1E06;

    invoke-direct/range {v1 .. v7}, LX/0I2i;-><init>(LX/0FkH;Ljava/lang/String;LX/0CqT;LX/0DtC;LX/0Cq2;LX/1E06;)V

    goto :goto_1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I28;->LLJJIJI:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0I28;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0CqT;->LJFF:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0CqT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0I2i;

    iget-object v2, p0, LX/0I28;->LLJJIJIL:LX/0FkH;

    iget-object v4, p0, LX/0I28;->LL:LX/0CqT;

    iget-object v5, p0, LX/0I28;->LLJJJ:LX/0DtC;

    iget-object v6, p0, LX/0I28;->LLJJJIL:LX/0Cq2;

    iget-object v7, p0, LX/0I28;->LLJJJJ:LX/1E06;

    invoke-direct/range {v1 .. v7}, LX/0I2i;-><init>(LX/0FkH;Ljava/lang/String;LX/0CqT;LX/0DtC;LX/0Cq2;LX/1E06;)V

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I28;->LLJJIJI:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0I28;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0CqT;->LJFF:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0CqT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, LX/0I2i;

    iget-object v7, p0, LX/0I28;->LLJJIJIL:LX/0FkH;

    iget-object v9, p0, LX/0I28;->LL:LX/0CqT;

    iget-object v10, p0, LX/0I28;->LLJJJ:LX/0DtC;

    iget-object v11, p0, LX/0I28;->LLJJJIL:LX/0Cq2;

    iget-object v12, p0, LX/0I28;->LLJJJJ:LX/1E06;

    invoke-direct/range {v6 .. v12}, LX/0I2i;-><init>(LX/0FkH;Ljava/lang/String;LX/0CqT;LX/0DtC;LX/0Cq2;LX/1E06;)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v5
.end method

.method public final run()V
    .locals 3

    const-string v2, "BridgeDispatcher@6d8f.deferDispatchUntilBridgeRegistered$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0I28;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
