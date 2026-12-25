.class public final LX/07ti;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07ti;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZJ:LX/0QQV;

.field public static volatile LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile LJ:Landroid/os/HandlerThread;

.field public static final LJFF:LX/08MH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08MH<",
            "LX/0QQW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile LJII:Z

.field public static LJIIIIZZ:LX/1Got;

.field public static LJIIIZ:LX/1GoU;

.field public static LJIIJ:J

.field public static LJIIJJI:J

.field public static LJIIL:J

.field public static LJIILIIL:Z

.field public static LJIILJJIL:Z

.field public static LJIILL:Z

.field public static LJIILLIIL:Z

.field public static LJIIZILJ:I

.field public static LJIJ:Z

.field public static LJIJI:Z

.field public static LJIJJ:LX/0QQU;

.field public static volatile LJIJJLI:Z

.field public static final LJIL:LX/08W2;

.field public static final LJJ:LX/08W6;

.field public static final LJJI:LX/08W8;

.field public static final LJJIFFI:LX/08WA;

.field public static final LJJII:LX/08WE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07ti;

    invoke-direct {v0}, LX/07ti;-><init>()V

    sput-object v0, LX/07ti;->LIZ:LX/07ti;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/07ti;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/08MH;

    invoke-direct {v0}, LX/08MH;-><init>()V

    sput-object v0, LX/07ti;->LJFF:LX/08MH;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/07ti;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/07ti;->LJIIJ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/07ti;->LJIJJLI:Z

    new-instance v0, LX/08W2;

    invoke-direct {v0}, LX/08W2;-><init>()V

    sput-object v0, LX/07ti;->LJIL:LX/08W2;

    sget-object v0, LX/08W6;->LL:LX/08W6;

    sput-object v0, LX/07ti;->LJJ:LX/08W6;

    new-instance v0, LX/08W8;

    invoke-direct {v0}, LX/08W8;-><init>()V

    sput-object v0, LX/07ti;->LJJI:LX/08W8;

    sget-object v0, LX/08WA;->LL:LX/08WA;

    sput-object v0, LX/07ti;->LJJIFFI:LX/08WA;

    new-instance v0, LX/08WE;

    invoke-direct {v0}, LX/08WE;-><init>()V

    sput-object v0, LX/07ti;->LJJII:LX/08WE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    invoke-static {}, LX/1GoZ;->LIZ()J

    move-result-wide v3

    sget-wide v1, LX/07ti;->LJIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-wide v3, LX/07ti;->LJIIL:J

    sget-object v0, LX/07ti;->LIZJ:LX/0QQV;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0QQV;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_9

    const/4 v4, 0x0

    :try_start_0
    const-string/jumbo v0, "wakelock_vitals_enabled"

    invoke-static {v1, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0OpF;->LIZIZ:Z

    sget-boolean v0, LX/0OpF;->LIZIZ:Z

    if-nez v0, :cond_8

    sget-object v0, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0QQV;->LJ:LX/1FE1;

    iget-object v1, v0, LX/0QQV;->LIZ:Landroid/content/Context;

    iget-boolean v0, v2, LX/1FE1;->LJFF:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v2, LX/1FE1;->LJFF:Z

    iput-boolean v4, v2, LX/1FE1;->LJ:Z

    :try_start_1
    iget-object v0, v2, LX/1FE1;->LJII:LX/0rK9;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    sput-object v3, LX/07ti;->LIZJ:LX/0QQV;

    sput-boolean v4, LX/07ti;->LJII:Z

    sget-object v2, LX/07ti;->LJIIIZ:LX/1GoU;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1GoU;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v3, v2, LX/1GoU;->LJIIIIZZ:LX/03CW;

    iget-object v1, v2, LX/1GoU;->LIZ:Landroid/os/Handler;

    iget-object v0, v2, LX/1GoU;->LJIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, LX/1GoU;->LJIIIZ:Z

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v1, v2, LX/1GoU;->LJ:Landroid/content/Context;

    iget-object v0, v2, LX/1GoU;->LJIILIIL:LX/1GoV;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iput-boolean v4, v2, LX/1GoU;->LJIIIZ:Z

    :cond_3
    sput-object v3, LX/07ti;->LJIIIZ:LX/1GoU;

    sput-object v3, LX/07ti;->LJIIIIZZ:LX/1Got;

    sget-object v1, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_4

    sget-object v0, LX/07ti;->LJJ:LX/08W6;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v1, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_5

    sget-object v0, LX/07ti;->LJJI:LX/08W8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v1, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_6

    sget-object v0, LX/07ti;->LJJIFFI:LX/08WA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    sput-boolean v4, LX/07ti;->LJIILL:Z

    sput-object v3, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/07ti;->LJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_7
    sput-object v3, LX/07ti;->LJ:Landroid/os/HandlerThread;

    return-void

    :cond_8
    sget-object v0, LX/0Ou8;->DIRECT:LX/0Ou8;

    invoke-static {v0}, LX/0OpF;->LIZ(LX/0Ou8;)Z

    move-result v0

    sput-boolean v0, LX/07ti;->LJII:Z

    return-void

    :cond_9
    return-void
.end method

.method public static LIZIZ(LX/0QQV;LX/1GoS;J)V
    .locals 15

    move-object v0, p0

    iget-object v9, v0, LX/0QQV;->LIZLLL:LX/0NpO;

    iget-object v0, v9, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    const-wide/16 v14, 0x0

    const-wide/16 v12, -0x1

    move-wide/from16 v0, p2

    if-nez v2, :cond_3

    iget-object v2, v9, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NpY;

    iget-wide v3, v10, LX/0NpY;->LJII:J

    cmp-long v2, v3, v12

    if-eqz v2, :cond_1

    invoke-virtual {v10, v0, v1}, LX/0NpY;->LIZ(J)V

    iget-wide v3, v10, LX/0NpY;->LJII:J

    cmp-long v2, v3, v12

    if-nez v2, :cond_1

    iput-wide v0, v10, LX/0NpY;->LJII:J

    :cond_1
    iget-wide v7, v10, LX/0NpY;->LJI:J

    iget-wide v2, v10, LX/0NpY;->LJIIIIZZ:J

    sub-long v5, v7, v2

    cmp-long v2, v5, v14

    if-lez v2, :cond_0

    iput-wide v7, v10, LX/0NpY;->LJIIIIZZ:J

    iget-object v4, v9, LX/0NpO;->LIZIZ:LX/08WC;

    iget-object v3, v10, LX/0NpY;->LIZIZ:LX/0Ou8;

    iget-object v2, v10, LX/0NpY;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v5, v6}, LX/08WC;->LIZ(LX/0Ou8;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-wide v3, v9, LX/0NpO;->LJFF:J

    cmp-long v2, v3, v12

    if-eqz v2, :cond_3

    invoke-virtual {v9, v0, v1}, LX/0NpO;->LIZJ(J)V

    iput-wide v0, v9, LX/0NpO;->LJFF:J

    :cond_3
    sget-wide v5, LX/07ti;->LJIIJ:J

    cmp-long v2, v5, v12

    move-object/from16 v3, p1

    if-eqz v2, :cond_4

    cmp-long v2, v0, v5

    if-lez v2, :cond_4

    iget-object v4, v3, LX/1GoS;->LJIILL:LX/1GYK;

    move-wide v7, v0

    invoke-virtual/range {v3 .. v8}, LX/1GoS;->LJII(LX/1GYK;JJ)V

    sput-wide v0, LX/07ti;->LJIIJ:J

    :cond_4
    sget-wide v5, LX/07ti;->LJIIJJI:J

    cmp-long v2, v5, v14

    if-lez v2, :cond_5

    cmp-long v2, v0, v5

    if-lez v2, :cond_5

    iget-object v4, v3, LX/1GoS;->LJIILLIIL:LX/1GYK;

    move-wide v7, v0

    invoke-virtual/range {v3 .. v8}, LX/1GoS;->LJII(LX/1GYK;JJ)V

    :cond_5
    sput-wide v0, LX/07ti;->LJIIJJI:J

    return-void
.end method

.method public static LIZJ()V
    .locals 2

    sget-boolean v0, LX/07ti;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/07ti;->LJIILLIIL:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LX/07ti;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, LX/07ti;->LJIILLIIL:Z

    return-void

    :catchall_0
    move-exception v0

    sput-boolean v1, LX/07ti;->LJIILLIIL:Z

    throw v0
.end method

.method public static LIZLLL()V
    .locals 19

    sget-object v5, LX/07ti;->LIZJ:LX/0QQV;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/0QQV;->LIZJ:LX/1GoS;

    sget-object v2, LX/07ti;->LJFF:LX/08MH;

    :cond_1
    :goto_0
    iget-object v0, v2, LX/08MH;->LIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, v5, LX/0QQV;->LIZIZ:LX/1Gp1;

    invoke-virtual {v0}, LX/1Gp1;->LIZJ()Z

    sget-object v2, LX/07ti;->LJIIIZ:LX/1GoU;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1GoU;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/1GoU;->LJII()LX/1GoW;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0QQT;->LIZ()LX/0QQU;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1GoU;->LIZJ(LX/1GoW;LX/0QQU;)V

    :cond_2
    invoke-static {}, LX/0QQT;->LIZ()LX/0QQU;

    move-result-object v8

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    sget-object v12, LX/07ti;->LJIIIIZZ:LX/1Got;

    const/4 v6, 0x1

    if-eqz v12, :cond_4

    new-instance v7, LX/1FAo;

    iget-wide v2, v8, LX/0QQU;->LIZ:J

    invoke-direct {v7, v2, v3, v8}, LX/1FAo;-><init>(JLX/0QQU;)V

    invoke-virtual {v12, v7}, LX/1Got;->LJIIIIZZ(LX/1FAo;)LX/0QQU;

    move-result-object v7

    iget-wide v14, v7, LX/0QQU;->LIZ:J

    iget-object v13, v12, LX/1Got;->LJFF:LX/1Gp6;

    if-eqz v13, :cond_3

    iget-wide v2, v13, LX/1Gp6;->LJIIIZ:J

    sub-long v10, v14, v2

    const-wide/16 v8, 0x1388

    cmp-long v2, v10, v8

    if-ltz v2, :cond_3

    invoke-virtual {v12, v13, v14, v15}, LX/1Got;->LJIIJ(LX/1Gp6;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v6, v13, LX/1Gp6;->LJIIJJI:Z

    iput-wide v14, v13, LX/1Gp6;->LJIIIZ:J

    :catchall_0
    :cond_3
    :goto_1
    iget-wide v2, v7, LX/0QQU;->LIZ:J

    invoke-virtual {v12, v2, v3}, LX/1Got;->LJII(J)V

    :cond_4
    const/4 v2, 0x0

    invoke-static {v2}, LX/07ti;->LJIILIIL(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v2, v6

    add-long/2addr v2, v0

    goto :goto_4

    :cond_5
    sget-object v16, LX/1EjT;->CHECKPOINT:LX/1EjT;

    iget-object v2, v12, LX/1Got;->LJ:LX/0PaC;

    if-eqz v2, :cond_6

    iget-wide v2, v2, LX/0PaC;->LIZJ:J

    :goto_2
    move-object v8, v13

    move-wide/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, LX/1Got;->LIZIZ(LX/1Gp6;JLX/1EjT;J)LX/1Gp0;

    move-result-object v3

    iput-boolean v6, v13, LX/1Gp6;->LJIIJJI:Z

    iget v2, v13, LX/1Gp6;->LJIIJ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/1Gp6;->LJIIJ:I

    iput-wide v14, v8, LX/1Gp6;->LJIIIZ:J

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v2, v12, LX/1Got;->LIZJ:LX/1GpB;

    invoke-interface {v2, v3}, LX/1GpB;->LIZ(LX/1Gp0;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    instance-of v0, v1, LX/0QQQ;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08MH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_4
    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v2, v6

    const-wide/32 v9, 0x5265c00

    rem-long/2addr v2, v9

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-gez v6, :cond_8

    add-long/2addr v2, v9

    :cond_8
    sub-long v6, v0, v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-wide v6, v0

    :goto_5
    sget-wide v10, LX/07ti;->LJIIJJI:J

    const-wide/16 v8, 0x0

    cmp-long v2, v10, v8

    if-lez v2, :cond_9

    cmp-long v2, v6, v10

    if-lez v2, :cond_9

    cmp-long v2, v6, v0

    if-gez v2, :cond_9

    iget-wide v8, v4, LX/1GoS;->LJFF:J

    invoke-static {}, LX/1GoZ;->LIZ()J

    move-result-wide v10

    cmp-long v2, v8, v10

    if-eqz v2, :cond_9

    invoke-static {v5, v4, v6, v7}, LX/07ti;->LIZIZ(LX/0QQV;LX/1GoS;J)V

    invoke-static {v5, v4}, LX/07ti;->LJIIJJI(LX/0QQV;LX/1GoS;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, LX/07ti;->LIZ()V

    return-void

    :cond_9
    invoke-static {v5, v4, v0, v1}, LX/07ti;->LIZIZ(LX/0QQV;LX/1GoS;J)V

    invoke-static {v5, v4}, LX/07ti;->LJIIJJI(LX/0QQV;LX/1GoS;)Z

    invoke-static {}, LX/07ti;->LIZ()V

    return-void
.end method

.method public static LJ(LX/0QQV;LX/1GoO;)Z
    .locals 6

    iget-object v3, p1, LX/1GoO;->LIZIZ:LX/1GoN;

    iget-wide v4, v3, LX/1GoN;->LIZJ:J

    iget-object v0, p0, LX/0QQV;->LIZJ:LX/1GoS;

    invoke-virtual {v0}, LX/1GoS;->LJIIJJI()LX/1GoR;

    move-result-object v0

    iget-wide v1, v0, LX/1GoR;->LIZ:J

    cmp-long v0, v4, v1

    const/4 v4, 0x0

    if-ltz v0, :cond_1

    iget-object v0, v3, LX/1GoN;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1GoN;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1GoN;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1GoN;->LJIILL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0QQV;->LIZIZ:LX/1Gp1;

    iget-boolean v0, v0, LX/1Gp1;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/1GoN;->LJIIL:Ljava/util/List;

    const-string/jumbo v0, "prf_wakelock_hold"

    invoke-static {v0, v1}, LX/1Gp1;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    const-string/jumbo v1, "prf_wakelock_anomaly"

    iget-object v0, v3, LX/1GoN;->LJIILIIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/1Gp1;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :goto_0
    const-string/jumbo v1, "prf_wakelock_background_session"

    iget-object v0, v3, LX/1GoN;->LJIILJJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/1Gp1;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :goto_1
    const-string/jumbo v1, "prf_wakelock_background_owner"

    iget-object v0, v3, LX/1GoN;->LJIILL:Ljava/util/List;

    invoke-static {v1, v0}, LX/1Gp1;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    :cond_1
    invoke-static {p1}, LX/1GoM;->LIZIZ(LX/1GoO;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static final LJFF(Landroid/content/Context;)V
    .locals 14

    move-object v8, p0

    sget-object v0, LX/07ti;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    invoke-static {v8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    sget-boolean v0, LX/0OpF;->LIZ:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string/jumbo v0, "wakelock_vitals_enabled"

    invoke-static {v8, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0OpF;->LIZIZ:Z

    const-string/jumbo v1, "wakelock_vitals_scene_mask"

    const/16 v0, 0xf

    invoke-static {v0, v8, v1}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0OpF;->LIZJ:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-boolean v3, LX/0OpF;->LIZIZ:Z

    sput v3, LX/0OpF;->LIZJ:I

    :goto_0
    sput-boolean v2, LX/0OpF;->LIZ:Z

    :cond_2
    sget-boolean v0, LX/0OpF;->LIZIZ:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0Ou8;->DIRECT:LX/0Ou8;

    invoke-static {v0}, LX/0OpF;->LIZ(LX/0Ou8;)Z

    move-result v0

    sput-boolean v0, LX/07ti;->LJII:Z

    sget-object v3, LX/0qBo;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v8}, LX/0qBo;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    const-string/jumbo v3, "unknown"

    :goto_1
    sput-object v3, LX/0qBo;->LIZ:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/0qBo;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    sput-boolean v1, LX/07ti;->LJIJJLI:Z

    invoke-static {}, LX/1GoZ;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/07ti;->LJIIL:J

    new-instance v4, Landroid/os/HandlerThread;

    const-string/jumbo v1, "wakelock_vitals"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-static {v4}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    :try_start_5
    invoke-static {v8}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    const/4 v1, 0x0

    :goto_3
    :try_start_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0qBo;->LIZIZ:Ljava/lang/Boolean;

    goto :goto_2

    :goto_4
    return-void

    :cond_6
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v4, LX/07ti;->LJ:Landroid/os/HandlerThread;

    sput-object v2, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LX/1Gp1;

    invoke-direct {v9, v3}, LX/1Gp1;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/1GoS;

    sget-boolean v0, LX/07ti;->LJIJJLI:Z

    invoke-direct {v10, v8, v3, v0}, LX/1GoS;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v1, LX/07ti;->LJJII:LX/08WE;

    new-instance v0, LX/1Gop;

    invoke-direct {v0, v2}, LX/1Gop;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v11, LX/0NpO;

    invoke-direct {v11, v0, v1}, LX/0NpO;-><init>(LX/1Gop;LX/08WE;)V

    new-instance v13, LX/1Goh;

    new-instance v0, LX/1Goi;

    invoke-direct {v0, v11}, LX/1Goi;-><init>(LX/0NpO;)V

    invoke-direct {v13, v0}, LX/1Goh;-><init>(LX/1Goi;)V

    sget-boolean v0, LX/0OpF;->LIZIZ:Z

    if-eqz v0, :cond_7

    sget v0, LX/0OpF;->LIZJ:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    new-instance v5, LX/1Got;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Gp2;

    invoke-direct {v0, v9}, LX/1Gp2;-><init>(LX/1Gp1;)V

    invoke-direct {v5, v3, v1, v0}, LX/1Got;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Gp2;)V

    :goto_5
    sput-object v5, LX/07ti;->LJIIIIZZ:LX/1Got;

    goto :goto_6

    :cond_7
    move-object v5, v6

    goto :goto_5

    :goto_6
    if-nez v5, :cond_8

    sget-boolean v0, LX/0OpF;->LIZIZ:Z

    if-eqz v0, :cond_9

    sget v0, LX/0OpF;->LIZJ:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    :cond_8
    new-instance v4, LX/1GoU;

    sget-boolean v1, LX/07ti;->LJIJJLI:Z

    new-instance v0, LX/0PXL;

    invoke-direct {v0, v5}, LX/0PXL;-><init>(LX/1Got;)V

    invoke-direct {v4, v8, v2, v1, v0}, LX/1GoU;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;ZLX/0PXL;)V

    sput-object v4, LX/07ti;->LJIIIZ:LX/1GoU;

    :cond_9
    new-instance v12, LX/1FE1;

    new-instance v1, LX/1Goc;

    sget-object v0, LX/07ti;->LIZ:LX/07ti;

    invoke-direct {v1, v0}, LX/1Goc;-><init>(LX/07ti;)V

    invoke-direct {v12, v2, v1}, LX/1FE1;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1Goc;)V

    sput-object v2, LX/08O9;->LIZLLL:Landroid/os/Handler;

    new-instance v7, LX/0QQV;

    invoke-direct/range {v7 .. v13}, LX/0QQV;-><init>(Landroid/content/Context;LX/1Gp1;LX/1GoS;LX/0NpO;LX/1FE1;LX/1Goh;)V

    sput-object v7, LX/07ti;->LIZJ:LX/0QQV;

    new-instance v9, LX/1GoT;

    move-object v10, v10

    move-object v11, v12

    move-object v12, v8

    move-object p0, v3

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, LX/1GoT;-><init>(LX/1GoS;LX/1FE1;Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    sput-object v6, LX/07ti;->LIZJ:LX/0QQV;

    return-void
.end method

.method public static final LJI()Z
    .locals 1

    sget-object v0, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(LX/0QQV;)Z
    .locals 16

    sget-object v0, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0QQV;->LIZ:Landroid/content/Context;

    :goto_0
    const/4 v7, 0x0

    if-nez v10, :cond_1

    return v7

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v12, p0

    iget-object v6, v12, LX/0QQV;->LIZJ:LX/1GoS;

    iget-object v0, v6, LX/1GoS;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1GoQ;->LIZLLL(Landroid/content/Context;)LX/1GoR;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1GoS;->LJIIL(LX/1GoR;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v10}, LX/1GoM;->LJI(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v11, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GoO;

    iget-boolean v0, v3, LX/1GoO;->LJ:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    return v7

    :cond_3
    iget-object v2, v3, LX/1GoO;->LIZLLL:LX/1GoP;

    if-nez v2, :cond_4

    sget-object v0, LX/1ElT;->BLOCKED:LX/1ElT;

    :goto_2
    sget-object v2, LX/1ElU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v11, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_a

    return v7

    :cond_4
    iget-object v0, v2, LX/1GoP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1ElT;->ACK:LX/1ElT;

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/1GoP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1ElT;->APPLY:LX/1ElT;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1ElT;->BLOCKED:LX/1ElT;

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/1GoM;->LJII(LX/1GoO;)LX/02xh;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    return v7

    :cond_8
    invoke-static {v12, v3}, LX/07ti;->LJ(LX/0QQV;LX/1GoO;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    invoke-virtual {v6}, LX/1GoS;->LJ()Z

    move-result v0

    if-nez v0, :cond_c

    return v7

    :cond_c
    invoke-static {v10}, LX/1GoM;->LJI(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GoO;

    iget-boolean v0, v5, LX/1GoO;->LJ:Z

    if-eqz v0, :cond_d

    return v7

    :cond_d
    invoke-virtual {v6}, LX/1GoS;->LIZLLL()LX/1GoX;

    move-result-object v9

    invoke-virtual {v6}, LX/1GoS;->LJIIJJI()LX/1GoR;

    move-result-object v0

    invoke-static {v0}, LX/1GoS;->LJIIL(LX/1GoR;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v5, LX/1GoO;->LIZIZ:LX/1GoN;

    iget-wide v2, v4, LX/1GoN;->LIZJ:J

    iget-wide v0, v6, LX/1GoS;->LJFF:J

    cmp-long v13, v2, v0

    if-lez v13, :cond_e

    sget-object v2, LX/1ElV;->FUTURE:LX/1ElV;

    :goto_4
    sget-object v0, LX/1ElV;->FUTURE:LX/1ElV;

    if-ne v2, v0, :cond_16

    const/4 v11, 0x1

    goto :goto_3

    :cond_e
    if-gez v13, :cond_f

    iget-wide v0, v6, LX/1GoS;->LJIIJJI:J

    iget-wide v2, v4, LX/1GoN;->LIZLLL:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/1GoS;->LJIIJJI:J

    iput-boolean v11, v6, LX/1GoS;->LJIIZILJ:Z

    sget-object v2, LX/1ElV;->LATE:LX/1ElV;

    goto :goto_4

    :cond_f
    iget-wide v2, v6, LX/1GoS;->LJI:J

    iget-wide v0, v4, LX/1GoN;->LIZLLL:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/1GoS;->LJI:J

    iget-wide v2, v6, LX/1GoS;->LJII:J

    iget-wide v0, v4, LX/1GoN;->LJ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/1GoS;->LJII:J

    iget-wide v2, v6, LX/1GoS;->LJIIIIZZ:J

    iget-wide v0, v4, LX/1GoN;->LJFF:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/1GoS;->LJIIIIZZ:J

    iget v1, v4, LX/1GoN;->LJI:I

    iget v0, v6, LX/1GoS;->LJIIIZ:I

    if-le v1, v0, :cond_10

    iput v1, v6, LX/1GoS;->LJIIIZ:I

    :cond_10
    iget-boolean v0, v6, LX/1GoS;->LJIIJ:Z

    if-nez v0, :cond_12

    iget-boolean v0, v4, LX/1GoN;->LJII:Z

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v6, LX/1GoS;->LJIIJ:Z

    iget-object v0, v4, LX/1GoN;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v6, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_11
    add-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    const/4 v0, 0x1

    goto :goto_5

    :cond_13
    iget-wide v0, v4, LX/1GoN;->LIZLLL:J

    cmp-long v2, v0, v13

    if-lez v2, :cond_15

    iget-object v3, v6, LX/1GoS;->LJIILIIL:Ljava/util/HashMap;

    iget-object v2, v4, LX/1GoN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_14
    iget-wide v0, v4, LX/1GoN;->LIZLLL:J

    add-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v6, LX/1GoS;->LJIILJJIL:LX/1GYK;

    iget-object v0, v4, LX/1GoN;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v6, LX/1GoS;->LJIILL:LX/1GYK;

    iget-object v0, v4, LX/1GoN;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v6, LX/1GoS;->LJIILLIIL:LX/1GYK;

    iget-object v0, v4, LX/1GoN;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GYK;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1GoS;->LJIIZILJ:Z

    sget-object v2, LX/1ElV;->MERGED:LX/1ElV;

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v6}, LX/1GoS;->LJIIJJI()LX/1GoR;

    move-result-object v0

    invoke-static {v0}, LX/1GoS;->LJIIL(LX/1GoR;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v5, LX/1GoO;->LJ:Z

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/1GoO;->LIZLLL:LX/1GoP;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/1GoP;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/1GoP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    invoke-virtual {v6}, LX/1GoS;->LJ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6, v9}, LX/1GoS;->LJIIIZ(LX/1GoX;)V

    invoke-static {v5}, LX/1GoM;->LJII(LX/1GoO;)LX/02xh;

    move-result-object v0

    goto :goto_8

    :cond_18
    invoke-static {v5}, LX/1GoM;->LJII(LX/1GoO;)LX/02xh;

    move-result-object v11

    new-instance v3, LX/02xh;

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/1GoO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".merge.tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v13, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_7

    :catchall_1
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    :goto_7
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_19
    if-nez v1, :cond_17

    :cond_1a
    invoke-virtual {v6, v9}, LX/1GoS;->LJIIIZ(LX/1GoX;)V

    return v7

    :cond_1b
    sget-object v1, LX/1ElU;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1c
    invoke-static {v5}, LX/1GoM;->LIZIZ(LX/1GoO;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v7

    :cond_1d
    invoke-static {v12, v5}, LX/07ti;->LJ(LX/0QQV;LX/1GoO;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v7

    :cond_1e
    const/4 v11, 0x1

    goto/16 :goto_3

    :goto_8
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    return v7

    :cond_1f
    invoke-static {v10}, LX/1GoM;->LIZLLL(Landroid/content/Context;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_21

    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    array-length v6, v10

    :goto_9
    if-ge v7, v6, :cond_21

    aget-object v5, v10, v7

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    if-lez v0, :cond_20

    :try_start_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :catchall_5
    :cond_21
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIIIIZZ(JLjava/lang/Object;)V
    .locals 5

    sget-object v3, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz p2, :cond_1

    if-eqz v3, :cond_1

    sget-boolean v0, LX/07ti;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07ti;->LJFF:LX/08MH;

    iget-object v1, v0, LX/08MH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0QQS;

    invoke-direct {v0, p2}, LX/0QQS;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QQW;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean p2, v4, LX/0QQW;->LIZJ:Z

    invoke-static {}, LX/0QQT;->LIZ()LX/0QQU;

    move-result-object v2

    sget-object v0, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    new-instance v1, LX/1Goe;

    invoke-direct/range {v1 .. v7}, LX/1Goe;-><init>(LX/0QQU;LX/0QQV;LX/0QQW;JZ)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0OpF;->LIZ(LX/0Ou8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QQT;->LIZ()LX/0QQU;

    move-result-object v2

    sget-object v1, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Gof;

    invoke-direct {v0, v2, p0, v3, p1}, LX/1Gof;-><init>(LX/0QQU;LX/0Ou8;LX/0QQV;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final LJIIJ(LX/0Ou8;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0OpF;->LIZ(LX/0Ou8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QQT;->LIZ()LX/0QQU;

    move-result-object v2

    sget-object v1, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Gog;

    invoke-direct {v0, v2, p0, v3, p1}, LX/1Gog;-><init>(LX/0QQU;LX/0Ou8;LX/0QQV;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static LJIIJJI(LX/0QQV;LX/1GoS;)Z
    .locals 39

    sget-boolean v0, LX/07ti;->LJIJJLI:Z

    const/16 v16, 0x1

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/07ti;->LJII(LX/0QQV;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/1GoS;->LJIIJ()LX/1GoR;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, v5, LX/0QQV;->LIZIZ:LX/1Gp1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v7, LX/1GoR;->LIZ:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "bucket_epoch_day"

    iget-wide v0, v7, LX/1GoR;->LIZ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "sum_counted_ms"

    iget-wide v0, v7, LX/1GoR;->LIZIZ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "union_counted_ms"

    iget-object v0, v7, LX/1GoR;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1GoR;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "estimated_is_excessive"

    iget-wide v0, v7, LX/1GoR;->LIZIZ:J

    const-wide/32 v9, 0x6ddd00

    cmp-long v2, v0, v9

    if-ltz v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "direct_ms"

    iget-wide v0, v7, LX/1GoR;->LIZJ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "proxy_ms"

    iget-wide v0, v7, LX/1GoR;->LIZLLL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "screen_off_ms"

    iget-object v0, v7, LX/1GoR;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/1GoR;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "screen_off_discharging_ms"

    iget-object v0, v7, LX/1GoR;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/1GoR;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "observed_ms"

    iget-object v0, v7, LX/1GoR;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, LX/1GoR;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "observed_ratio"

    iget-object v0, v7, LX/1GoR;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, LX/1GoR;->LIZ(Ljava/lang/String;)J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x4194997000000000L    # 8.64E7

    div-double/2addr v0, v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v9

    if-lez v2, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_2
    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "max_concurrent"

    iget v0, v7, LX/1GoR;->LJ:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "is_complete"

    iget-object v0, v7, LX/1GoR;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, LX/1GoR;->LIZ(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v9, v1

    if-ltz v0, :cond_3

    iget-boolean v0, v7, LX/1GoR;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "top_tags"

    iget-object v0, v7, LX/1GoR;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "process_totals"

    iget-object v0, v7, LX/1GoR;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "late_dropped_ms"

    iget-wide v0, v7, LX/1GoR;->LJI:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "os_version"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "prf_wakelock_session"

    invoke-virtual {v8, v0, v6}, LX/1Gp1;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :catchall_0
    :cond_4
    invoke-static {v5}, LX/07ti;->LJII(LX/0QQV;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    invoke-virtual/range {p1 .. p1}, LX/1GoS;->LJ()Z

    return v16

    :cond_6
    sget-object v0, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/0QQV;->LIZ:Landroid/content/Context;

    if-eqz v8, :cond_11

    iget-object v1, v5, LX/0QQV;->LIZIZ:LX/1Gp1;

    iget-object v7, v5, LX/0QQV;->LIZJ:LX/1GoS;

    iget-object v0, v1, LX/1Gp1;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/1Gp1;->LIZ(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v1, LX/1Gp1;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/1Gp1;->LIZ(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, LX/1Gp1;->LJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/1Gp1;->LIZ(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/1Gp1;->LJFF:Ljava/util/ArrayList;

    invoke-static {v0}, LX/1Gp1;->LIZ(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/1GoS;->LJIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/1GoS;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/1GoS;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/1GoS;->LJIJJLI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/1GoS;->LJIILJJIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/1GoS;->LJIILL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/1GoS;->LJIILLIIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    :goto_2
    iget-wide v1, v7, LX/1GoS;->LJI:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    iget-object v0, v7, LX/1GoS;->LJIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/1GoS;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/1GoS;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/1GoS;->LJIJJLI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual/range {p1 .. p1}, LX/1GoS;->LJIIJ()LX/1GoR;

    return v16

    :cond_8
    iget-object v6, v7, LX/1GoS;->LJIL:Ljava/lang/String;

    if-nez v6, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/1GoS;->LJIL:Ljava/lang/String;

    :cond_9
    iget-object v1, v7, LX/1GoS;->LJIJ:Ljava/util/ArrayList;

    const-string v0, "hold"

    invoke-static {v6, v0, v1}, LX/1GoS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, LX/1GoS;->LJIJI:Ljava/util/ArrayList;

    const-string v0, "anomaly"

    invoke-static {v6, v0, v1}, LX/1GoS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, LX/1GoS;->LJIJJ:Ljava/util/ArrayList;

    const-string v0, "background_session"

    invoke-static {v6, v0, v1}, LX/1GoS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, LX/1GoS;->LJIJJLI:Ljava/util/ArrayList;

    const-string v0, "background_owner"

    invoke-static {v6, v0, v1}, LX/1GoS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/1GoN;

    iget-object v0, v7, LX/1GoS;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v0, v7, LX/1GoS;->LJFF:J

    move-wide/from16 v38, v0

    iget-wide v0, v7, LX/1GoS;->LJI:J

    move-wide/from16 v19, v0

    iget-wide v14, v7, LX/1GoS;->LJII:J

    iget-wide v12, v7, LX/1GoS;->LJIIIIZZ:J

    iget v0, v7, LX/1GoS;->LJIIIZ:I

    move/from16 v18, v0

    iget-boolean v0, v7, LX/1GoS;->LJIIJ:Z

    move/from16 v17, v0

    new-instance v11, Ljava/util/HashMap;

    iget-object v0, v7, LX/1GoS;->LJIIL:Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v7, LX/1GoS;->LJIILJJIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZJ()Ljava/lang/String;

    move-result-object v31

    iget-object v0, v7, LX/1GoS;->LJIILL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZJ()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v7, LX/1GoS;->LJIILLIIL:LX/1GYK;

    invoke-virtual {v0}, LX/1GYK;->LIZJ()Ljava/lang/String;

    move-result-object v33

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v7, LX/1GoS;->LJIJ:Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, v7, LX/1GoS;->LJIJI:Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v7, LX/1GoS;->LJIJJ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v7, LX/1GoS;->LJIJJLI:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-wide/from16 v22, v19

    move-wide/from16 v24, v14

    move-wide/from16 v26, v12

    move/from16 v28, v18

    move/from16 v29, v17

    move-object/from16 v30, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v21

    move-wide/from16 v20, v38

    invoke-direct/range {v17 .. v37}, LX/1GoN;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJIZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v7, LX/1GoS;->LJJ:LX/1GoN;

    const-string v10, ".part"

    invoke-static {v8}, LX/1GoM;->LIZLLL(Landroid/content/Context;)LX/02xh;

    move-result-object v7

    if-eqz v7, :cond_c

    :try_start_1
    iget-object v0, v3, LX/1GoN;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1GoM;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v6, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1GoN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    array-length v8, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v2, v8, :cond_b

    aget-object v0, v9, v2

    invoke-static {v0, v10, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    const/16 v0, 0x200

    if-lt v1, v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_7

    return v4

    :catchall_2
    :cond_d
    :try_start_3
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1GoN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3}, LX/1GoM;->LJ(LX/1GoN;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_e
    if-eqz v1, :cond_c

    iget-object v2, v5, LX/0QQV;->LIZJ:LX/1GoS;

    iget-object v0, v2, LX/1GoS;->LJJ:LX/1GoN;

    if-ne v0, v3, :cond_c

    iget-object v1, v2, LX/1GoS;->LJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1GoN;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1GoS;->LJIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1GoS;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1GoS;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1GoS;->LJIJJLI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1GoS;->LJIL:Ljava/lang/String;

    iput-object v0, v2, LX/1GoS;->LJJ:LX/1GoN;

    iget-object v0, v2, LX/1GoS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1GoS;->LJIIIIZZ(J)V

    const/4 v0, 0x1

    goto :goto_4

    :catchall_4
    move-exception v1

    :try_start_7
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :cond_f
    :try_start_9
    throw v1

    :cond_10
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_11
    return v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1
.end method

.method public static LJIIL()V
    .locals 4

    sget-boolean v0, LX/07ti;->LJIJJLI:Z

    if-nez v0, :cond_0

    sget v0, LX/07ti;->LJIIZILJ:I

    if-lez v0, :cond_0

    sget-boolean v0, LX/07ti;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/07ti;->LJIILJJIL:Z

    sget-object v3, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_0

    sget-object v2, LX/07ti;->LJJI:LX/08W8;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static LJIILIIL(Z)V
    .locals 13

    sget-object v3, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/07ti;->LJIIIIZZ:LX/1Got;

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v10, v0, LX/1Got;->LJFF:LX/1Gp6;

    if-eqz v10, :cond_9

    iget-wide v0, v10, LX/1Gp6;->LJIIIZ:J

    sub-long v8, v11, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    iget-wide v4, v10, LX/1Gp6;->LIZLLL:J

    sub-long/2addr v11, v4

    cmp-long v0, v11, v1

    if-gez v0, :cond_2

    const-wide/16 v11, 0x0

    :cond_2
    const-wide/16 v6, 0x1388

    if-eqz p0, :cond_6

    sub-long v4, v6, v11

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    sub-long/2addr v6, v8

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    move-wide v1, v6

    :cond_4
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_9

    sget-boolean v0, LX/07ti;->LJIILL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/07ti;->LJJIFFI:LX/08WA;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, LX/07ti;->LJIILL:Z

    sget-object v2, LX/07ti;->LJJIFFI:LX/08WA;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-boolean v0, v10, LX/1Gp6;->LJIIJJI:Z

    if-eqz v0, :cond_7

    const-wide/32 v6, 0xea60

    :cond_7
    sub-long/2addr v6, v8

    cmp-long v0, v6, v1

    if-ltz v0, :cond_8

    move-wide v1, v6

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_9
    sget-boolean v0, LX/07ti;->LJIILL:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/07ti;->LJJIFFI:LX/08WA;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/07ti;->LJIILL:Z

    :cond_a
    return-void
.end method
