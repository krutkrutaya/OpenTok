.class public final LX/04dW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04dV;


# static fields
.field public static final LJIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/04dP;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:LX/04lN;

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:LX/0Q5e;

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public final LJIIJ:LX/04dk;

.field public final LJIIJJI:LX/04dp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/04dd;

    invoke-direct {v0}, LX/04dd;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04dW;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04dP;

    invoke-direct {v0}, LX/04dP;-><init>()V

    iput-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/04dW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/04dk;

    invoke-direct {v0, p0}, LX/04dk;-><init>(LX/04dW;)V

    iput-object v0, p0, LX/04dW;->LJIIJ:LX/04dk;

    new-instance v0, LX/04dp;

    invoke-direct {v0, p0}, LX/04dp;-><init>(LX/04dW;)V

    iput-object v0, p0, LX/04dW;->LJIIJJI:LX/04dp;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 5

    iget-boolean v0, p0, LX/04dW;->LJFF:Z

    const-string v2, "[MainThreadIdle] candidate source="

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/04dW;->LJIIIZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, LX/04dW;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    iget-boolean v0, v0, LX/04dP;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " idle=true reuseConfirmed=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, LX/04dW;->LJII:LX/0Q5e;

    if-nez v2, :cond_3

    new-instance v2, LX/0Q5e;

    invoke-direct {v2, p0}, LX/0Q5e;-><init>(LX/04dW;)V

    iput-object v2, p0, LX/04dW;->LJII:LX/0Q5e;

    :cond_3
    iput-boolean v3, p0, LX/04dW;->LJFF:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04dW;->LJI:J

    iget-object v0, p0, LX/04dW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v3

    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MainThreadIdle] probePost source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_4

    const-string p1, "getCurrentState"

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/04dW;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return v4

    :cond_6
    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " idle=false probePending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/04dW;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/04dW;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    return v4
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 9

    const-string v6, "[MainThreadIdle] queueCheck source="

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, LX/04dW;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reflectionUnavailable fallbackIdle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    iget-boolean v0, v0, LX/04dP;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    iget-boolean v0, v0, LX/04dP;->LIZ:Z

    return v0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Message;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/Message;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x1

    if-nez v1, :cond_4

    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " empty=true idle=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return v7

    :cond_4
    invoke-virtual {v1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-wide v1, v0, LX/0390;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nextMsgDelayMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thresholdMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " idle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    return v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed idle=false error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v8

    :cond_7
    return v8
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-boolean v1, v0, LX/0390;->LIZJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, LX/04dW;->LJIIIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    iput-boolean v0, p0, LX/04dW;->LJIIIZ:Z

    goto :goto_1

    :goto_0
    monitor-exit p0

    :goto_1
    invoke-virtual {p0}, LX/04dW;->LJ()V

    return-void
.end method

.method public final LIZLLL(LX/04dP;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update mainThread idle state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/04dP;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/04dW;->LIZJ:LX/04lN;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/04lN;->LIZ(LX/04dP;)V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v1, p0, LX/04dW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/04dW;->LJIIJ:LX/04dk;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04dW;->LJIIIIZZ:J

    iget-boolean v0, p0, LX/04dW;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04dW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/04dW;->LJIIJJI:LX/04dp;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/04dW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, p0, LX/04dW;->LJIIJJI:LX/04dp;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-wide v2, v0, LX/0390;->LIZ:J

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/04dW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/04dW;->LJIIJ:LX/04dk;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-wide v0, v0, LX/0390;->LIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-boolean v0, v0, LX/0390;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update mainThread idle state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    iget-boolean v0, v0, LX/04dP;->LIZ:Z

    if-ne v0, p2, :cond_1

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/04dW;->LJ:Z

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/04dP;

    invoke-direct {v0}, LX/04dP;-><init>()V

    iput-boolean p2, v0, LX/04dP;->LIZ:Z

    iput-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    if-eqz p2, :cond_3

    :cond_2
    iput-boolean v2, p0, LX/04dW;->LJ:Z

    :cond_3
    iget-object v1, p0, LX/04dW;->LIZJ:LX/04lN;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    invoke-interface {v1, v0}, LX/04lN;->LIZ(LX/04dP;)V

    :cond_4
    return-void

    :cond_5
    monitor-enter p0

    if-eqz p2, :cond_6

    :try_start_0
    invoke-virtual {p0, p1}, LX/04dW;->LIZ(Ljava/lang/String;)Z

    move-result v2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/04dW;->LJI(ZZ)LX/04dP;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0, v0, p1}, LX/04dW;->LIZLLL(LX/04dP;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(ZZ)LX/04dP;
    .locals 3

    iget-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    iget-boolean v0, v0, LX/04dP;->LIZ:Z

    const/4 v2, 0x0

    if-eq v0, p1, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/04dP;

    invoke-direct {v0}, LX/04dP;-><init>()V

    iput-boolean p1, v0, LX/04dP;->LIZ:Z

    iput-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    :goto_0
    if-eqz p2, :cond_0

    if-nez v1, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/04dW;->LJ:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    :cond_3
    iput-boolean v2, p0, LX/04dW;->LJ:Z

    :cond_4
    iget-object v0, p0, LX/04dW;->LIZ:LX/04dP;

    return-object v0
.end method

.method public final onBackGround()V
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-boolean v1, v0, LX/0390;->LIZJ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, LX/04dW;->LJIIIZ:Z

    iget-object v1, p0, LX/04dW;->LJII:LX/0Q5e;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04dW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04dW;->LJFF:Z

    invoke-virtual {p0, v0, v0}, LX/04dW;->LJI(ZZ)LX/04dP;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    iput-boolean v0, p0, LX/04dW;->LJIIIZ:Z

    goto :goto_1

    :goto_0
    monitor-exit p0

    :goto_1
    iget-object v1, p0, LX/04dW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/04dW;->LJIIJ:LX/04dk;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/04dW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/04dW;->LJIIJJI:LX/04dp;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
