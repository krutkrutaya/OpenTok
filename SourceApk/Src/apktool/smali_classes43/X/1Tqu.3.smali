.class public final LX/1Tqu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:LX/1Tqw;

.field public final LJ:J

.field public final LJFF:LY/ARunnableS90S0100000_41_I1;

.field public final LJI:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;LX/0nRR;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tqu;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

    iput-object p2, p0, LX/1Tqu;->LIZIZ:LX/038Y;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "resaltas-periodic"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Tqu;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;->intervalMs:J

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0xc8

    :cond_0
    iput-wide v3, p0, LX/1Tqu;->LJ:J

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Tqu;->LJFF:LY/ARunnableS90S0100000_41_I1;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Tqu;->LJI:LY/ARunnableS90S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Tqu;->LIZLLL:LX/1Tqw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Tqu;->LIZLLL:LX/1Tqw;

    iget-object v1, p0, LX/1Tqu;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Tqu;->LJFF:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1Tqu;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Tqu;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
