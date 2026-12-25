.class public final Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1aWF;

.field public static volatile sInstance:Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final config:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

.field public final levelMonitor:LX/1aWI;

.field public levelMonitorAttached:Z

.field public volatile levelTimeReporter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aWL;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile started:Z

.field public final timeline:LX/1aWJ;

.field public final trimDispatcher$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aWF;

    invoke-direct {v0}, LX/1aWF;-><init>()V

    sput-object v0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->Companion:LX/1aWF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/memrelief/fb/MemoryLevelConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/memrelief/fb/MemoryLevelConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->config:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->appContext:Landroid/content/Context;

    new-instance v0, LX/1aWI;

    invoke-direct {v0, p2, p3}, LX/1aWI;-><init>(Lcom/bytedance/memrelief/fb/MemoryLevelConfig;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelMonitor:LX/1aWI;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->trimDispatcher$delegate:LX/02zH;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "MemoryTimeline"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v4, LX/1aWJ;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x3

    new-array v2, v0, [LX/0qNX;

    new-instance v1, LX/0qNU;

    invoke-direct {v1}, LX/0qNU;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0qNT;

    invoke-direct {v1}, LX/0qNT;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0qNQ;

    invoke-direct {v1}, LX/0qNQ;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v1, p2, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->samplePeriodMs:I

    iget-boolean v0, p2, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->collectAllMetrics:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/1aWJ;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Collection;IZ)V

    iput-object v4, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->timeline:LX/1aWJ;

    return-void
.end method

.method private final declared-synchronized attachLevelMonitor()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelMonitorAttached:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelMonitor:LX/1aWI;

    iget-object v0, v1, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget-boolean v0, v0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelMonitorEnabled:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelMonitorAttached:Z

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->timeline:LX/1aWJ;

    invoke-virtual {v0, v1}, LX/1aWJ;->LIZ(LX/1aWI;)V

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->config:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget-boolean v0, v0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->logLevelChanges:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelMonitor:LX/1aWI;

    sget-object v1, LX/1TQz;->LIZJ:LX/1TQz;

    new-instance v0, LX/1aWN;

    invoke-direct {v0}, LX/1aWN;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1aWI;->LIZLLL(LX/1TQz;LX/1aWG;)V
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

.method public static final getInstance()Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;
    .locals 1

    sget-object v0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->Companion:LX/1aWF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->sInstance:Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;

    return-object v0
.end method

.method public static final init(Landroid/content/Context;)Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;
    .locals 3

    sget-object v2, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->Companion:LX/1aWF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p0, v1, v0}, LX/1aWF;->LIZ(LX/1aWF;Landroid/content/Context;Lcom/bytedance/memrelief/fb/MemoryLevelConfig;I)Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;

    move-result-object v0

    return-object v0
.end method

.method public static final init(Landroid/content/Context;Lcom/bytedance/memrelief/fb/MemoryLevelConfig;)Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;
    .locals 2

    sget-object v1, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->Companion:LX/1aWF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v1, p0, p1, v0}, LX/1aWF;->LIZ(LX/1aWF;Landroid/content/Context;Lcom/bytedance/memrelief/fb/MemoryLevelConfig;I)Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;

    move-result-object v0

    return-object v0
.end method

.method public static final init(Landroid/content/Context;Lcom/bytedance/memrelief/fb/MemoryLevelConfig;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/memrelief/fb/MemoryLevelConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->Companion:LX/1aWF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->sInstance:Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->sInstance:Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;-><init>(Landroid/content/Context;Lcom/bytedance/memrelief/fb/MemoryLevelConfig;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->sInstance:Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/memrelief/fb/MemoryLevelConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->config:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    return-object v0
.end method

.method public final getLevelMonitor()LX/1aWI;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelMonitor:LX/1aWI;

    return-object v0
.end method

.method public final getLevelTimeReporter()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aWL;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelTimeReporter:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTimeline()LX/1aWJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->timeline:LX/1aWJ;

    return-object v0
.end method

.method public final getTrimDispatcher()LX/1aWK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->trimDispatcher$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aWK;

    return-object v0
.end method

.method public final onAppBackground()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->timeline:LX/1aWJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1aWJ;->LIZLLL(Z)V

    iget-object v4, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelTimeReporter:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelMonitor:LX/1aWI;

    iget-object v0, v3, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget-boolean v0, v0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelMonitorEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->config:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget-boolean v0, v0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelTimeStatsEnabled:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/1aWI;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v3, LX/1aWI;->LJII:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelMonitor:LX/1aWI;

    invoke-virtual {v0}, LX/1aWI;->LJ()V

    :try_start_1
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final onAppForeground()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->timeline:LX/1aWJ;

    iget-boolean v0, v0, LX/1aWJ;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelMonitor:LX/1aWI;

    invoke-virtual {v0}, LX/1aWI;->LJ()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->timeline:LX/1aWJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1aWJ;->LIZLLL(Z)V

    return-void
.end method

.method public final setLevelTimeReporter(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aWL;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->levelTimeReporter:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final start()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->started:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->started:Z

    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->timeline:LX/1aWJ;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/1aWJ;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1aWJ;->LIZJ(Z)V

    invoke-direct {p0}, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->attachLevelMonitor()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
