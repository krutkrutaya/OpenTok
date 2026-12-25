.class public final LX/0Nfh;
.super LX/0Nfg;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Nfi;

.field public volatile LIZJ:Z

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v2, "com.ss.android.ugc.aweme.live.LivePlayActivity"

    aput-object v2, v3, v0

    const-string v1, "com.ss.android.ugc.aweme.live.LiveBroadcastActivity"

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    const-string v0, "com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity"

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const-string v0, "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity"

    aput-object v0, v3, v1

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "com.ss.android.ugc.aweme.main.MainActivity"

    :cond_0
    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Nfh;-><init>(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Nfg;-><init>()V

    iput-object p1, p0, LX/0Nfh;->LIZ:Ljava/util/Set;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->Aq0()LX/0Nfi;

    move-result-object v0

    iput-object v0, p0, LX/0Nfh;->LIZIZ:LX/0Nfi;

    new-instance v0, LX/0Nfk;

    invoke-direct {v0, p0}, LX/0Nfk;-><init>(LX/0Nfh;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nfh;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Nfh;->LJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0gHm;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Nfh;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(I)F
    .locals 3

    iget-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x42700000    # 60.0f

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Nfh;->LJIIJ()LX/0Nk8;

    move-result-object v1

    iget-object v0, v1, LX/0Nk8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Nk9;

    invoke-virtual {v1, v0, p1}, LX/0Nk8;->LIZIZ([LX/0Nk9;I)F

    move-result v2

    iget v0, v1, LX/0Nk8;->LIZIZ:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

.method public final LIZJ(I)F
    .locals 2

    iget-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x42700000    # 60.0f

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Nfh;->LJIIJ()LX/0Nk8;

    move-result-object v1

    iget-object v0, v1, LX/0Nk8;->LIZJ:[LX/0Nk9;

    invoke-virtual {v1, v0, p1}, LX/0Nk8;->LIZIZ([LX/0Nk9;I)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)F
    .locals 3

    iget-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0Nfh;->LJIIJ()LX/0Nk8;

    move-result-object v1

    iget-object v0, v1, LX/0Nk8;->LIZJ:[LX/0Nk9;

    invoke-virtual {v1, v0, p1}, LX/0Nk8;->LIZ([LX/0Nk9;I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

.method public final LJ(I)F
    .locals 7

    iget-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0Nfh;->LJFF:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Nfh;->LJIIJ()LX/0Nk8;

    move-result-object v1

    iget-object v0, v1, LX/0Nk8;->LIZJ:[LX/0Nk9;

    invoke-virtual {v1, v0, p1}, LX/0Nk8;->LIZ([LX/0Nk9;I)F

    move-result v0

    invoke-static {v0, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/0Nfh;->LJIIJ()LX/0Nk8;

    move-result-object v1

    iget-object v0, v1, LX/0Nk8;->LIZJ:[LX/0Nk9;

    invoke-virtual {v1, v0, p1}, LX/0Nk8;->LIZ([LX/0Nk9;I)F

    move-result v0

    invoke-static {v0, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

.method public final LJFF(I)F
    .locals 3

    iget-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0Nfh;->LJIIJ()LX/0Nk8;

    move-result-object v1

    iget-object v0, v1, LX/0Nk8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Nk9;

    invoke-virtual {v1, v0, p1}, LX/0Nk8;->LIZ([LX/0Nk9;I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

.method public final LJII(I)F
    .locals 5

    iget-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Nfh;->LJFF:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Nfh;->LJIIJ()LX/0Nk8;

    move-result-object v1

    iget-object v0, v1, LX/0Nk8;->LIZJ:[LX/0Nk9;

    invoke-virtual {v1, v0, p1}, LX/0Nk8;->LIZIZ([LX/0Nk9;I)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0Nfh;->LJIIJ()LX/0Nk8;

    move-result-object v1

    iget-object v0, v1, LX/0Nk8;->LIZJ:[LX/0Nk9;

    invoke-virtual {v1, v0, p1}, LX/0Nk8;->LIZIZ([LX/0Nk9;I)F

    move-result v0

    return v0
.end method

.method public final declared-synchronized LJIIIIZZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Nfh;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, LX/0Nfg;->LIZJ(I)F

    move-result v3

    iget-object v0, p0, LX/0Nfh;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ()LX/0Nk8;
    .locals 1

    iget-object v0, p0, LX/0Nfh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nk8;

    return-object v0
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0Nfg;->stop()V

    iget-object v0, p0, LX/0Nfh;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final start()V
    .locals 8

    iget-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Nfh;->LIZIZ:LX/0Nfi;

    new-instance v0, LX/0Nk7;

    invoke-direct {v0, p0}, LX/0Nk7;-><init>(LX/0Nfh;)V

    invoke-interface {v1, v0}, LX/0Nfi;->LJIIIZ(LX/0Nk7;)V

    invoke-virtual {p0}, LX/0Nfh;->LJIIJ()LX/0Nk8;

    move-result-object v7

    iget-object v3, v7, LX/0Nk8;->LIZJ:[LX/0Nk9;

    array-length v2, v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iput-wide v4, v0, LX/0Nk9;->LIZ:J

    iput v6, v0, LX/0Nk9;->LIZJ:I

    iput v6, v0, LX/0Nk9;->LIZIZ:I

    iput v6, v7, LX/0Nk8;->LJ:I

    iput-wide v4, v7, LX/0Nk8;->LJFF:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/performance/PerfFluencyOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/PerfFluencyOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/PerfFluencyOptimizeSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Nk8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Nk9;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    iput-wide v4, v0, LX/0Nk9;->LIZ:J

    iput v6, v0, LX/0Nk9;->LIZJ:I

    iput v6, v0, LX/0Nk9;->LIZIZ:I

    iput v6, v7, LX/0Nk8;->LJ:I

    iput-wide v4, v7, LX/0Nk8;->LJFF:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Nfh;->LIZIZ:LX/0Nfi;

    invoke-interface {v0}, LX/0Nfi;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nfh;->LIZJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Nfh;->LJFF:J

    iget-object v0, p0, LX/0Nfh;->LIZIZ:LX/0Nfi;

    invoke-interface {v0}, LX/0Nfi;->stop()V

    return-void
.end method
