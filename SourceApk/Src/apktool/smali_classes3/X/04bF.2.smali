.class public final LX/04bF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Z

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:D

.field public LJFF:D

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/04c4;

.field public LJIILL:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/04bF;->LIZJ:I

    invoke-static {}, LX/04bU;->LJ()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LX/04bF;->LJII:J

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/04bF;->LJIIIIZZ:Z

    sget-object v0, LX/04bt;->UNKNOWN:LX/04bt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, LX/04bF;->LJIIIZ:I

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/04bF;->LJIIJ:Z

    iput-boolean v3, p0, LX/04bF;->LJIIJJI:Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, LX/04bF;->LJIIL:Ljava/util/List;

    new-instance v0, LX/04c4;

    invoke-direct {v0, p0}, LX/04c4;-><init>(LX/04bF;)V

    iput-object v0, p0, LX/04bF;->LJIILJJIL:LX/04c4;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/04bF;->LJIILL:J

    return-void
.end method

.method public static LJII(LX/04ct;)V
    .locals 2

    sget-object v1, LX/04cD;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04cD;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIIZZ(LX/0Pp1;)V
    .locals 2

    sget-object v1, LX/0TL2;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0TL2;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIZ(Landroid/content/Context;)Z
    .locals 4

    sget v1, LX/06Hj;->LIZLLL:I

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/06Hj;->LJ:LX/06Ho;

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, LX/06JS;->LIZJ(Landroid/content/Context;LX/06Ho;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :catchall_0
    :cond_0
    return v3

    :cond_1
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    invoke-static {}, LX/04bU;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    :try_start_0
    sget v1, LX/06JS;->LIZIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    sput v0, LX/06JS;->LIZIZ:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_5
    sget v0, LX/06JS;->LIZIZ:I

    if-ne v0, v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method


# virtual methods
.method public final LIZ(J)I
    .locals 5

    iget-wide v3, p0, LX/04bF;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/16 v0, 0x9

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public final LIZIZ(Landroid/app/Application;)V
    .locals 6

    iget-boolean v0, p0, LX/04bF;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/04bF;->LIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04bF;->LIZIZ:J

    iget-boolean v0, p0, LX/04bF;->LJIIJ:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/04bF;->LIZJ:I

    if-ne v1, v2, :cond_5

    iget-boolean v1, p0, LX/04bF;->LIZLLL:Z

    new-instance v0, LX/0bIY;

    invoke-direct {v0, p0}, LX/0bIY;-><init>(LX/04bF;)V

    invoke-static {v1, v0}, Lcom/bytedance/memrelief/watcher/GcWatcherQueue;->init(ZLjava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/04bF;->LJIIJ:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/04bF;->LJIIIZ:I

    if-gtz v0, :cond_2

    iget-boolean v0, p0, LX/04bF;->LJIIJJI:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v1

    new-instance v0, LX/0QFQ;

    invoke-direct {v0, p0}, LX/0QFQ;-><init>(LX/04bF;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->registerMemoryLevelChangeListener(LX/0H7E;)V

    :cond_3
    iget-boolean v0, p0, LX/04bF;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/04bF;->LJIILJJIL:LX/04c4;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_4
    new-instance v0, LX/07j0;

    invoke-direct {v0, p0}, LX/07j0;-><init>(LX/04bF;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/04bF;->LIZLLL:Z

    new-instance v0, LX/07ix;

    invoke-direct {v0, p0}, LX/07ix;-><init>(LX/04bF;)V

    invoke-static {v1, v0}, Lcom/bytedance/memrelief/watcher/GcWatcherNormal;->init(ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/04bF;->LJ:D

    iget-wide v1, p0, LX/04bF;->LJFF:D

    new-instance v5, LX/1Y4t;

    invoke-direct {v5, p0}, LX/1Y4t;-><init>(LX/04bF;)V

    new-instance v0, Lcom/bytedance/memrelief/gc/GCMonitor;

    invoke-direct {v0}, Lcom/bytedance/memrelief/gc/GCMonitor;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/memrelief/gc/GCMonitor;->LIZ()V

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/bytedance/memrelief/gc/GCMonitor;->LIZIZ(DD)V

    iput-object v5, v0, Lcom/bytedance/memrelief/gc/GCMonitor;->LIZIZ:LX/1Y4v;

    goto :goto_0
.end method

.method public final LIZJ(JJ)Z
    .locals 5

    iget-wide v0, p0, LX/04bF;->LIZIZ:J

    sub-long v3, p1, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-wide v0, Ljt5/k;->LIZ:J

    sub-long/2addr p1, v0

    cmp-long v0, p1, p3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(LX/07jB;)V
    .locals 4

    iget-object v0, p1, LX/07jB;->LIZJ:LX/07g4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/06Hj;->LIZIZ:J

    invoke-virtual {p0, v2, v3, v0, v1}, LX/04bF;->LIZJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0OPT;->LOW_BIZ_MANUAL:LX/0OPT;

    iput-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/04bF;->LIZ(J)I

    move-result v0

    iput v0, p1, LX/07jB;->LIZLLL:I

    invoke-static {p1}, Ljt5/k;->LIZ(LX/07jB;)V

    return-void
.end method

.method public final LJFF(IZ)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, LX/06Hj;->LIZ:J

    invoke-virtual {p0, v1, v2, v3, v4}, LX/04bF;->LIZJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_4

    iget-boolean v0, p0, LX/04bF;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget v3, p0, LX/04bF;->LIZJ:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    sget-wide v7, LX/06Hj;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_2

    iget-wide v5, p0, LX/04bF;->LJIILL:J

    sub-long v3, v1, v5

    cmp-long v0, v3, v7

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput-wide v1, p0, LX/04bF;->LJIILL:J

    :cond_2
    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v3

    iget-wide v1, p0, LX/04bF;->LJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v3, v4}, LX/04bF;->LIZ(J)I

    move-result p1

    :cond_4
    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/04bF;->LIZ(J)I

    move-result p1

    :cond_5
    iget-object v0, p0, LX/04bF;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_6
    new-instance v1, LX/07j7;

    invoke-direct {v1}, LX/07j7;-><init>()V

    sget-object v0, LX/07g4;->GLOBAL:LX/07g4;

    iput-object v0, v1, LX/07j7;->LIZJ:LX/07g4;

    sget-object v0, LX/0OPT;->LOW_JAVA_MEM:LX/0OPT;

    iput-object v0, v1, LX/07j7;->LIZIZ:LX/0OPT;

    iput p1, v1, LX/07j7;->LIZLLL:I

    new-instance v0, LX/07jB;

    invoke-direct {v0, v1}, LX/07jB;-><init>(LX/07j7;)V

    invoke-static {v0}, Ljt5/k;->LIZ(LX/07jB;)V

    return-void
.end method

.method public final LJI(I)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/06Hj;->LIZ:J

    invoke-virtual {p0, v2, v3, v0, v1}, LX/04bF;->LIZJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/04bF;->LJIIL:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/07j7;

    invoke-direct {v2}, LX/07j7;-><init>()V

    sget-object v0, LX/07g4;->GLOBAL:LX/07g4;

    iput-object v0, v2, LX/07j7;->LIZJ:LX/07g4;

    sget-object v0, LX/0OPT;->LOW_PHYSICAL_MEM:LX/0OPT;

    iput-object v0, v2, LX/07j7;->LIZIZ:LX/0OPT;

    iput p1, v2, LX/07j7;->LJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07j7;->LIZ:J

    new-instance v0, LX/07jB;

    invoke-direct {v0, v2}, LX/07jB;-><init>(LX/07j7;)V

    invoke-static {v0}, Ljt5/k;->LIZ(LX/07jB;)V

    :cond_1
    return-void
.end method
