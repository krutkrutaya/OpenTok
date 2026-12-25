.class public final LX/1Zwh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Zwp;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:LX/1Zwm;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LY/ARunnableS92S0100000_43_I1;


# direct methods
.method public constructor <init>(LX/1Zwn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zwh;->LIZ:LX/1Zwp;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Zwh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/1Zwh;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Zwh;->LJIIIZ:Ljava/lang/String;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zwh;->LJIIJ:LY/ARunnableS92S0100000_43_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Zwh;->LIZJ:LX/1Zwm;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Zwf;->LJII(LX/1Zwm;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zwh;->LIZJ:LX/1Zwm;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/1Zwh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Zwh;->LJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1Zwh;->LIZJ:LX/1Zwm;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Zwh;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Zwh;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0TNB;->LJIIIIZZ(LX/1Zwm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Zwh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1Zwh;->LJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {}, LX/0TNB;->LIZJ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->LIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->sampleIntervalMs:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
