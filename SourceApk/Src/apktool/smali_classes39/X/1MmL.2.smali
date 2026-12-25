.class public final LX/1MmL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:Z

.field public final LJFF:LY/ARunnableS86S0100000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1MmL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1MmL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1MmL;->LJFF:LY/ARunnableS86S0100000_37_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1MmL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/1MmL;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1MmL;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, "stop_boot_finish"

    const-string v1, "stop_jit_compile_opt"

    const-string v0, "stop_log_block"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/0PzC;->LIZLLL([Ljava/lang/String;JI)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MmL;->LIZJ:Z

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    iget-object v1, p0, LX/1MmL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MmL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1MmL;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1MmL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v4, p0, LX/1MmL;->LIZLLL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sub-long v6, v8, v4

    const-wide/16 v4, 0x1388

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide v8, p0, LX/1MmL;->LIZLLL:J

    iget-boolean v0, p0, LX/1MmL;->LIZJ:Z

    if-nez v0, :cond_0

    const-string v4, "start_jit_compile_opt"

    const-string v1, "start_log_block"

    const-string v0, "start_boot_finish"

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v0}, LX/0PzC;->LIZLLL([Ljava/lang/String;JI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MmL;->LIZJ:Z

    return-void
.end method
