.class public final LX/1PoH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:LX/1PoJ;

.field public static final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1PoN;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/1PoI;

.field public final LJIILJJIL:LX/1PoO;

.field public final LJIILL:LY/ARunnableS88S0100000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1PoJ;

    invoke-direct {v0}, LX/1PoJ;-><init>()V

    sput-object v0, LX/1PoH;->LJIILLIIL:LX/1PoJ;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1PoH;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/11n5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/1PoH;->LIZ:J

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/1PoH;->LIZIZ:Landroid/content/Context;

    sget-object v2, LX/11n5;->UNKNOWN:LX/11n5;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eq p2, v2, :cond_2

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, LX/1PoH;->LIZJ:Z

    if-eqz v2, :cond_1

    new-instance v2, LX/1PoN;

    invoke-direct {v2, p1}, LX/1PoN;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v2, p0, LX/1PoH;->LIZLLL:LX/1PoN;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/1PoH;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x7

    new-array v5, v2, [Lkotlin/Pair;

    invoke-virtual {p2}, LX/11n5;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v2, "scene"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "source_platform"

    invoke-direct {v3, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v8

    new-instance v3, Lkotlin/Pair;

    const-string v2, "map_session_id"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v5, v2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v4, "ttk_map_root"

    :goto_2
    new-instance v3, Lkotlin/Pair;

    const-string v2, "components"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v5, v2

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "dynamic_available"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v5, v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "google_map_available"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v3, v5, v2

    sget-object v2, LX/1PoH;->LJIILLIIL:LX/1PoJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1PoJ;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "location_auth"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v3, v5, v2

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, LX/1PoH;->LJFF:Ljava/util/Map;

    iput-object p5, p0, LX/1PoH;->LJI:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, LX/1PoH;->LJIIIZ:Ljava/lang/String;

    new-instance v3, LX/1PoI;

    new-instance v2, LX/1PoK;

    invoke-direct {v2, p0}, LX/1PoK;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1, v2}, LX/1PoI;-><init>(JLX/1PoK;)V

    iput-object v3, p0, LX/1PoH;->LJIILIIL:LX/1PoI;

    new-instance v2, LX/1PoO;

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1PoH;I)V

    invoke-direct {v2, v1}, LX/1PoO;-><init>(Lkotlin/jvm/internal/AwS591S0100000_39_I1;)V

    iput-object v2, p0, LX/1PoH;->LJIILJJIL:LX/1PoO;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1PoH;->LJIILL:LY/ARunnableS88S0100000_39_I1;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ttk_map_root,"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-boolean v0, p0, LX/1PoH;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-boolean v0, p0, LX/1PoH;->LIZJ:Z

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1PoH;->LJIILIIL:LX/1PoI;

    invoke-virtual {v0, v4, v5, v6}, LX/1PoI;->LIZJ(JZ)V

    iget-object v3, p0, LX/1PoH;->LJIILIIL:LX/1PoI;

    iget-boolean v0, v3, LX/1PoI;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1PoI;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1PoI;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "leave_before_frame"

    iput-object v0, v3, LX/1PoI;->LJII:Ljava/lang/String;

    iget-object v2, v3, LX/1PoI;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v0}, LX/1PoI;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "first_frame"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v11, v3, LX/1PoI;->LJIIIIZZ:Z

    :cond_2
    iget-object v9, p0, LX/1PoH;->LIZLLL:LX/1PoN;

    if-eqz v9, :cond_6

    const-string v12, "session"

    invoke-virtual {v9, v6}, LX/1PoN;->LIZ(Z)V

    iget-object v0, v9, LX/1PoN;->LLJL:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_3
    iget-object v10, v9, LX/1PoN;->LLJJLIIIJLLLLLLLZ:LX/1PoM;

    monitor-enter v10

    :try_start_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, v10, LX/1PoM;->LL:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_4

    const-string v3, "mem_peak_mb"

    iget-wide v0, v10, LX/1PoM;->LLJJIJI:J

    const/16 v2, 0x400

    int-to-long v6, v2

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "mem_map_delta_mb"

    iget-wide v2, v10, LX/1PoM;->LLJJIJI:J

    iget-wide v0, v10, LX/1PoM;->LL:J

    sub-long/2addr v2, v0

    div-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_4
    :goto_0
    monitor-exit v10

    iget-wide v2, v9, LX/1PoN;->LLJJJIL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    const-string v10, "fps"

    iget-wide v0, v9, LX/1PoN;->LLJJJJ:J

    long-to-double v6, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v6, v0

    long-to-double v0, v2

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, LX/1PoN;->LLJJJJJIL:LX/1PoL;

    const-string v2, "hitch"

    iget-wide v0, v9, LX/1PoN;->LLJJJIL:J

    invoke-virtual {v3, v0, v1, v2, v8}, LX/1PoL;->LIZ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v3, v9, LX/1PoN;->LLJJJJLIIL:LX/1PoL;

    const-string v2, "drop3"

    iget-wide v0, v9, LX/1PoN;->LLJJJIL:J

    invoke-virtual {v3, v0, v1, v2, v8}, LX/1PoL;->LIZ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v3, v9, LX/1PoN;->LLJJL:LX/1PoL;

    const-string v2, "drop7"

    iget-wide v0, v9, LX/1PoN;->LLJJJIL:J

    invoke-virtual {v3, v0, v1, v2, v8}, LX/1PoL;->LIZ(JLjava/lang/String;Ljava/util/Map;)V

    :cond_5
    const-string v2, "duration"

    iget-wide v0, p0, LX/1PoH;->LIZ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v12, v0}, LX/1PoH;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iput-boolean v11, p0, LX/1PoH;->LJIIJ:Z

    iget-object v0, p0, LX/1PoH;->LJIILJJIL:LX/1PoO;

    iput-boolean v11, v0, LX/1PoO;->LJ:Z

    iget-object v1, p0, LX/1PoH;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/1PoH;->LJFF:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1PoH;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "map_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v5, v6

    iget-object v0, p0, LX/1PoH;->LJI:Ljava/lang/String;

    const-string v3, "google"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1PoH;->LJIIIZ:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "map_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, p0, LX/1PoH;->LJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1PoH;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_map"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1PoH;->LIZLLL:LX/1PoN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1PoN;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(JJLjava/lang/String;JZ)V
    .locals 7

    iget-boolean v0, p0, LX/1PoH;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1PoH;->LJIIJJI:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1PoH;->LJIIJJI:Z

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p8, :cond_3

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/1PoH;->LIZ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sdk_init_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "construct_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "components_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez p8, :cond_1

    const-string v0, "fail_reason"

    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "init"

    invoke-virtual {p0, v0, v1}, LX/1PoH;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/1PoH;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1PoH;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1PoH;->LJI()V

    iget-object v1, p0, LX/1PoH;->LJIILIIL:LX/1PoI;

    iget-boolean v0, v1, LX/1PoI;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1PoI;->LJFF:Z

    invoke-virtual {v1}, LX/1PoI;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/1PoH;->LJII()V

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-boolean v0, p0, LX/1PoH;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1PoH;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LX/1PoH;->LJIILIIL:LX/1PoI;

    iget-boolean v0, p0, LX/1PoH;->LJIIL:Z

    invoke-virtual {v1, v2, v3, v0}, LX/1PoI;->LIZJ(JZ)V

    invoke-virtual {p0}, LX/1PoH;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v1, p0, LX/1PoH;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1PoH;->LJIILL:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/1PoH;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1PoH;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1PoH;->LJIILIIL:LX/1PoI;

    iget-object v0, v1, LX/1PoI;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v0, v1, LX/1PoI;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1PoI;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-wide v0, v1, LX/1PoI;->LIZJ:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x4e20

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/1PoH;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1PoH;->LJIILL:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1PoH;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {p0}, LX/1PoH;->LIZIZ()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "marker_render"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "ttls_rd_map_marker_experience_track"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tag"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_0
    const-string v4, "ttls_rd_map_experience_track"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS13S1200000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS13S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1PoH;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1PoH;->LJIIL:Z

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1PoH;->LIZJ(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1PoH;->LJI()V

    return-void
.end method
