.class public final LX/1IfL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IfJ;


# instance fields
.field public final LIZ:LX/1IfM;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Z

.field public final LJFF:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1IfM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IfL;->LIZ:LX/1IfM;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1IfL;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1IfL;->LJFF:LY/ARunnableS84S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ()V
    .locals 4

    iget-object v1, p0, LX/1IfL;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1IfL;->LJFF:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1IfL;->LIZ:LX/1IfM;

    invoke-interface {v0}, LX/1IfM;->LJZI()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IfL;->LJ:Z

    const-wide/16 v2, 0x5dc

    iput-wide v2, p0, LX/1IfL;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1IfL;->LIZLLL:J

    iget-object v1, p0, LX/1IfL;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1IfL;->LJFF:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/1IfL;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1IfL;->LJFF:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IfL;->LJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1IfL;->LIZJ:J

    return-void
.end method

.method public final getLoop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 7

    iget-boolean v0, p0, LX/1IfL;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1IfL;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1IfL;->LJFF:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, p0, LX/1IfL;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1IfL;->LIZLLL:J

    sub-long/2addr v5, v0

    sub-long/2addr v3, v5

    iput-wide v3, p0, LX/1IfL;->LIZJ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IfL;->LJ:Z

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iput-wide v1, p0, LX/1IfL;->LIZJ:J

    :cond_1
    return-void
.end method

.method public final resume()Z
    .locals 6

    iget-boolean v0, p0, LX/1IfL;->LJ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-wide v3, p0, LX/1IfL;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-boolean v5, p0, LX/1IfL;->LJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1IfL;->LIZLLL:J

    iget-object v3, p0, LX/1IfL;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1IfL;->LJFF:LY/ARunnableS84S0100000_35_I1;

    iget-wide v0, p0, LX/1IfL;->LIZJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v5
.end method
