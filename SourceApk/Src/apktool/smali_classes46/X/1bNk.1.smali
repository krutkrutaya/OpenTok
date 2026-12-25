.class public final LX/1bNk;
.super LX/04aI;
.source "SourceFile"

# interfaces
.implements LX/1bNg;


# instance fields
.field public final LIZLLL:I

.field public LJ:LX/1bNl;

.field public LJFF:LX/1bNl;

.field public LJI:LX/1bNl;

.field public LJII:J

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIJ:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/04aI;-><init>()V

    iput p1, p0, LX/1bNk;->LIZLLL:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1bNk;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1bNk;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1bNV;)V
    .locals 9

    iget-boolean v0, p0, LX/1bNk;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04Up;->LJFF(LX/04aI;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bNk;->LJIIIIZZ:Z

    :cond_0
    new-instance v7, LX/1bNl;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-direct {v7, p1, p2, v1, v2}, LX/1bNl;-><init>(Ljava/lang/String;LX/1bNV;J)V

    iget-object v0, p0, LX/1bNk;->LJFF:LX/1bNl;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bNk;->LJ:LX/1bNl;

    if-eqz v0, :cond_1

    iput-object v7, p0, LX/1bNk;->LJI:LX/1bNl;

    return-void

    :cond_1
    iget-object v8, p0, LX/1bNk;->LJ:LX/1bNl;

    if-eqz v8, :cond_2

    iget-object v3, p0, LX/1bNk;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1bNk;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bNk;->LJ:LX/1bNl;

    iget-wide v5, v8, LX/1bNl;->LIZJ:J

    sub-long v3, v1, v5

    iput-wide v3, v8, LX/1bNl;->LIZLLL:J

    iget-object v0, p0, LX/1bNk;->LJFF:LX/1bNl;

    if-eq v8, v0, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    iget-wide v3, v8, LX/1bNl;->LJ:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iput-object v7, p0, LX/1bNk;->LJ:LX/1bNl;

    iget-object v6, p0, LX/1bNk;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, p0, LX/1bNk;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    iget v0, p0, LX/1bNk;->LIZLLL:I

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-static {v1, v2, v6, v5}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x58

    invoke-direct {v3, v8, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 12

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/04aI;->LIZ:Z

    iget-object v6, p0, LX/1bNk;->LJFF:LX/1bNl;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/1bNk;->LJFF:LX/1bNl;

    sget-wide v10, LX/04aI;->LIZIZ:J

    iget-wide v0, p0, LX/1bNk;->LJII:J

    sub-long/2addr v10, v0

    iget-wide v3, v6, LX/1bNl;->LJ:J

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    iput-wide v3, v6, LX/1bNl;->LJ:J

    const-wide/16 v1, 0x30

    cmp-long v0, v10, v1

    if-ltz v0, :cond_1

    iget-wide v0, v6, LX/1bNl;->LJFF:J

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/1bNl;->LJFF:J

    iget-wide v0, v6, LX/1bNl;->LJIIIZ:J

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/1bNl;->LJIIIZ:J

    const-wide/16 v1, 0x70

    cmp-long v0, v10, v1

    if-ltz v0, :cond_1

    iget-wide v0, v6, LX/1bNl;->LJI:J

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/1bNl;->LJI:J

    iget-wide v0, v6, LX/1bNl;->LJIIJ:J

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/1bNl;->LJIIJ:J

    const-wide/16 v1, 0xe0

    cmp-long v0, v10, v1

    if-ltz v0, :cond_1

    iget-wide v0, v6, LX/1bNl;->LJII:J

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/1bNl;->LJII:J

    iget-wide v0, v6, LX/1bNl;->LJIIJJI:J

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/1bNl;->LJIIJJI:J

    const-wide/16 v1, 0x190

    cmp-long v0, v10, v1

    if-ltz v0, :cond_1

    iget-wide v0, v6, LX/1bNl;->LJIIIIZZ:J

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/1bNl;->LJIIIIZZ:J

    iget-wide v0, v6, LX/1bNl;->LJIIL:J

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/1bNl;->LJIIL:J

    :cond_1
    iget-object v0, p0, LX/1bNk;->LJ:LX/1bNl;

    const-wide/16 v8, 0x0

    if-eq v6, v0, :cond_2

    iget-wide v0, v6, LX/1bNl;->LIZLLL:J

    cmp-long v2, v0, v8

    if-nez v2, :cond_7

    cmp-long v0, v3, v8

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    iget-object v4, p0, LX/1bNk;->LJI:LX/1bNl;

    if-eqz v4, :cond_4

    iput-object v5, p0, LX/1bNk;->LJI:LX/1bNl;

    iget-wide v1, v4, LX/1bNl;->LIZJ:J

    iget-object v3, p0, LX/1bNk;->LJ:LX/1bNl;

    if-eqz v3, :cond_3

    iget-object v6, p0, LX/1bNk;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1bNk;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, p0, LX/1bNk;->LJ:LX/1bNl;

    iget-wide v5, v3, LX/1bNl;->LIZJ:J

    sub-long/2addr v1, v5

    iput-wide v1, v3, LX/1bNl;->LIZLLL:J

    iget-object v0, p0, LX/1bNk;->LJFF:LX/1bNl;

    if-eq v3, v0, :cond_3

    cmp-long v0, v1, v8

    if-nez v0, :cond_6

    iget-wide v1, v3, LX/1bNl;->LJ:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_6

    :cond_3
    :goto_1
    iput-object v4, p0, LX/1bNk;->LJ:LX/1bNl;

    iget-object v6, p0, LX/1bNk;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, p0, LX/1bNk;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    iget-wide v2, v4, LX/1bNl;->LIZJ:J

    iget v0, p0, LX/1bNk;->LIZLLL:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3, v6, v5}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/1bNk;->LJ:LX/1bNl;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1bNk;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1bNk;->LJFF:LX/1bNl;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/04Up;->LJIIIZ(LX/04aI;)V

    iput-boolean v7, p0, LX/1bNk;->LJIIIIZZ:Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v3, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v6, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04aI;->LIZ:Z

    iget-object v0, p0, LX/1bNk;->LJ:LX/1bNl;

    iput-object v0, p0, LX/1bNk;->LJFF:LX/1bNl;

    sget-wide v0, LX/04aI;->LIZIZ:J

    iput-wide v0, p0, LX/1bNk;->LJII:J

    return-void
.end method

.method public final pause()V
    .locals 8

    const/4 v2, 0x0

    iput-object v2, p0, LX/1bNk;->LJI:LX/1bNl;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LX/1bNk;->LJ:LX/1bNl;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/1bNk;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1bNk;->LJIIJ:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/1bNk;->LJ:LX/1bNl;

    iget-wide v0, v7, LX/1bNl;->LIZJ:J

    sub-long/2addr v5, v0

    iput-wide v5, v7, LX/1bNl;->LIZLLL:J

    iget-object v0, p0, LX/1bNk;->LJFF:LX/1bNl;

    if-eq v7, v0, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-wide v1, v7, LX/1bNl;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1bNk;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bNk;->LJ:LX/1bNl;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1bNk;->LJFF:LX/1bNl;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04Up;->LJIIIZ(LX/04aI;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bNk;->LJIIIIZZ:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v7, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
