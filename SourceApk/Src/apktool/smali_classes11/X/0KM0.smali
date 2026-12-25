.class public final LX/0KM0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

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

.field public final LIZLLL:J

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJFF:LX/0XrC;

.field public final LJI:LX/0KMm;

.field public final LJII:LX/0KMn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;LX/0KM1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KM0;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    iput-object p2, p0, LX/0KM0;->LIZIZ:LX/038Y;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "resaltas-anr-level"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0KM0;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;->intervalMs:J

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1f4

    :cond_0
    iput-wide v3, p0, LX/0KM0;->LIZLLL:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0KM0;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0KMm;

    invoke-direct {v0, p0}, LX/0KMm;-><init>(LX/0KM0;)V

    iput-object v0, p0, LX/0KM0;->LJI:LX/0KMm;

    new-instance v0, LX/0KMn;

    invoke-direct {v0, p0}, LX/0KMn;-><init>(LX/0KM0;)V

    iput-object v0, p0, LX/0KM0;->LJII:LX/0KMn;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0KM0;->LJFF:LX/0XrC;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KM0;->LJFF:LX/0XrC;

    iget-object v1, p0, LX/0KM0;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0KM0;->LJI:LX/0KMm;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0KM0;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0KM0;->LJII:LX/0KMn;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
