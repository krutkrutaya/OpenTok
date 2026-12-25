.class public final LX/1T4M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public volatile LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Z

.field public LJIL:Ljava/lang/String;

.field public LJJ:Z

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:I

.field public LJJII:Ljava/lang/String;

.field public final LJJIII:LY/ARunnableS89S0100000_40_I1;

.field public final LJJIIJ:LX/1T4i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1T4M;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1T4M;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1T4M;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1T4M;->LIZLLL:Ljava/util/LinkedHashSet;

    instance-of v0, p1, Lsv7/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lsv7/b;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "error when create refresh player api"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/1T4M;->LJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const-string v0, "up"

    iput-object v0, p0, LX/1T4M;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "legacy"

    iput-object v0, p0, LX/1T4M;->LJIJJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1T4M;->LJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1T4M;->LJJI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1T4M;->LJJIFFI:I

    const-string v0, "play_time"

    iput-object v0, p0, LX/1T4M;->LJJII:Ljava/lang/String;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1T4M;->LJJIII:LY/ARunnableS89S0100000_40_I1;

    new-instance v1, LX/1T4i;

    invoke-direct {v1, p0}, LX/1T4i;-><init>(LX/1T4M;)V

    iput-object v1, p0, LX/1T4M;->LJJIIJ:LX/1T4i;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->addOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "error when add on info listener"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Z)LX/1T4V;
    .locals 37

    move-object/from16 v4, p0

    iget v0, v4, LX/1T4M;->LJIILJJIL:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v0, v4, LX/1T4M;->LJIIJ:J

    const-wide/16 v18, 0x0

    cmp-long v2, v0, v18

    if-gtz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    :cond_1
    new-instance v16, LX/1T4V;

    iget-object v5, v4, LX/1T4M;->LIZLLL:Ljava/util/LinkedHashSet;

    const-string v6, "+"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    iget-wide v2, v4, LX/1T4M;->LJIIIZ:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v18

    if-ltz v2, :cond_2

    move-wide/from16 v18, v0

    :cond_2
    const-wide/32 v0, 0xf4240

    div-long v18, v18, v0

    iget v15, v4, LX/1T4M;->LJIILJJIL:I

    iget v14, v4, LX/1T4M;->LJIILL:I

    iget v13, v4, LX/1T4M;->LJIILLIIL:I

    iget v12, v4, LX/1T4M;->LJIIZILJ:I

    iget-wide v2, v4, LX/1T4M;->LJIJ:J

    iget-wide v0, v4, LX/1T4M;->LJIJI:J

    iget-object v11, v4, LX/1T4M;->LJIJJ:Ljava/lang/String;

    iget-boolean v10, v4, LX/1T4M;->LJIJJLI:Z

    iget-object v9, v4, LX/1T4M;->LJIL:Ljava/lang/String;

    iget-boolean v8, v4, LX/1T4M;->LJJ:Z

    iget-object v7, v4, LX/1T4M;->LJJI:Ljava/lang/String;

    iget v6, v4, LX/1T4M;->LJJIFFI:I

    iget-object v5, v4, LX/1T4M;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, v4, LX/1T4M;->LJJII:Ljava/lang/String;

    move/from16 v35, p1

    move-object/from16 v28, v11

    move/from16 v29, v10

    move-object/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v32, v7

    move/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v36, v4

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    invoke-direct/range {v16 .. v36}, LX/1T4V;-><init>(Ljava/lang/String;JIIIIJJLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-object v16
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v4, p0, LX/1T4M;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/1T4M;->LJFF:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1T4M;->LJII:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1T4M;->LJJII:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/1T4M;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1T4M;->LJIILLIIL:I

    iget-boolean v0, p0, LX/1T4M;->LJIIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1T4M;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/1T4M;->LJIIJJI:J

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    iget v0, p0, LX/1T4M;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1T4M;->LJIIZILJ:I

    iget-wide v0, p0, LX/1T4M;->LJIJ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1T4M;->LJIJ:J

    iget-wide v0, p0, LX/1T4M;->LJIJI:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1T4M;->LJIJI:J

    iput-boolean v5, p0, LX/1T4M;->LJIIL:Z

    iput-boolean v5, p0, LX/1T4M;->LJIILIIL:Z

    :cond_1
    iget-boolean v0, p0, LX/1T4M;->LJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1T4M;->LJIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, LX/1T4M;->LIZ(Z)LX/1T4V;

    move-result-object v2

    invoke-virtual {p0}, LX/1T4M;->LJFF()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1T4M;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1T4M;->LJJIII:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, LX/1T4M;->LIZJ(LX/1T4V;)V

    :cond_3
    return-void

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(LX/1T4V;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "error when post report task"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v5, p0, LX/1T4M;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/1T4M;->LJII:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/1T4M;->LJII:Z

    iget-boolean v0, p0, LX/1T4M;->LJFF:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/1T4M;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/1T4M;->LJIIJ:J

    const-string v0, "release"

    iput-object v0, p0, LX/1T4M;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/1T4M;->LJIIL:Z

    invoke-virtual {p0, v0}, LX/1T4M;->LIZ(Z)LX/1T4V;

    move-result-object v2

    invoke-virtual {p0}, LX/1T4M;->LJFF()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v5

    iget-object v1, p0, LX/1T4M;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1T4M;->LJJIII:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1T4M;->LJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1T4M;->LJJIIJ:LX/1T4i;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, LX/1T4M;->LIZJ(LX/1T4V;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJ(LX/1T4V;)V
    .locals 12

    iget v0, p1, LX/1T4V;->LJFF:I

    const-wide/32 v7, -0xf4240

    if-lez v0, :cond_2

    iget-wide v2, p1, LX/1T4V;->LJI:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v7, p1, LX/1T4V;->LJII:J

    :goto_0
    long-to-double v5, v2

    const-wide/32 v2, 0xf4240

    long-to-double v0, v2

    div-double/2addr v5, v0

    long-to-double v3, v7

    div-double/2addr v3, v0

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "gesture="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1T4V;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1T4V;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " avgTransformToRefreshMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v7, v11

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v8, "%.2f"

    invoke-static {v9, v8, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " maxMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " transformCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1T4V;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " matchedRefreshCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1T4V;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " coalescedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1T4V;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " refreshSignal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1T4V;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refreshTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1T4V;->LJIILL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/1T4M;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1T4M;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1T4V;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "opt"

    :goto_1
    const-string v0, "experiment_group"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "actual_path"

    iget-object v0, p1, LX/1T4V;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gesture_type"

    iget-object v0, p1, LX/1T4V;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "duration_ms"

    iget-wide v0, p1, LX/1T4V;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "transform_count"

    iget v0, p1, LX/1T4V;->LIZJ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "coalesced_transform_count"

    iget v0, p1, LX/1T4V;->LIZLLL:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "ve_refresh_count"

    iget v0, p1, LX/1T4V;->LJ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "matched_refresh_count"

    iget v0, p1, LX/1T4V;->LJFF:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "refresh_signal"

    iget-object v0, p1, LX/1T4V;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "avg_transform_to_refresh_ms"

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "max_transform_to_refresh_ms"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, LX/1T4V;->LJIIJJI:Z

    const-string v0, "was_playing"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, p1, LX/1T4V;->LJIILL:Z

    const-string v0, "refresh_timeout"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "end_reason"

    iget-object v0, p1, LX/1T4V;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_id"

    iget-object v0, p1, LX/1T4V;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_type"

    iget v0, p1, LX/1T4V;->LJIILIIL:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p1, LX/1T4V;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "fallback_reason"

    iget-object v0, p1, LX/1T4V;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_story_info_sticker_gesture"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "control"

    goto/16 :goto_1

    :cond_2
    const-wide/32 v2, -0xf4240

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1T4M;->LJFF:Z

    iput-boolean v2, p0, LX/1T4M;->LJI:Z

    const-string v0, "up"

    iput-object v0, p0, LX/1T4M;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1T4M;->LJIIIZ:J

    iput-wide v0, p0, LX/1T4M;->LJIIJ:J

    iput-wide v0, p0, LX/1T4M;->LJIIJJI:J

    iput-boolean v2, p0, LX/1T4M;->LJIIL:Z

    iput-boolean v2, p0, LX/1T4M;->LJIILIIL:Z

    iput v2, p0, LX/1T4M;->LJIILJJIL:I

    iput v2, p0, LX/1T4M;->LJIILL:I

    iput v2, p0, LX/1T4M;->LJIILLIIL:I

    iput v2, p0, LX/1T4M;->LJIIZILJ:I

    iput-wide v0, p0, LX/1T4M;->LJIJ:J

    iput-wide v0, p0, LX/1T4M;->LJIJI:J

    const-string v0, "legacy"

    iput-object v0, p0, LX/1T4M;->LJIJJ:Ljava/lang/String;

    iput-boolean v2, p0, LX/1T4M;->LJIJJLI:Z

    const-string v0, ""

    iput-object v0, p0, LX/1T4M;->LJIL:Ljava/lang/String;

    iput-boolean v2, p0, LX/1T4M;->LJJ:Z

    iput-object v0, p0, LX/1T4M;->LJJI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1T4M;->LJJIFFI:I

    const-string v0, "play_time"

    iput-object v0, p0, LX/1T4M;->LJJII:Ljava/lang/String;

    iget-object v0, p0, LX/1T4M;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
