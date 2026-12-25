.class public final LX/0KNr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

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

.field public volatile LJFF:Z

.field public volatile LJI:I

.field public volatile LJII:I

.field public final LJIIIIZZ:LX/0KNs;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;LX/0KNt;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KNr;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    iput-object p2, p0, LX/0KNr;->LIZIZ:LX/038Y;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "resaltas-heartbeat"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0KNr;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->intervalMs:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x3e8

    :cond_0
    iput-wide v3, p0, LX/0KNr;->LIZLLL:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0KNr;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0KNs;

    invoke-direct {v0, p0}, LX/0KNs;-><init>(LX/0KNr;)V

    iput-object v0, p0, LX/0KNr;->LJIIIIZZ:LX/0KNs;

    return-void
.end method
