.class public final Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

.field public static enterFrom:Ljava/lang/String;

.field public static enterMethod:Ljava/lang/String;

.field public static event:LX/0Gic;

.field public static final hitCpuMonitorSample$delegate:LX/02zH;

.field public static final isCpuMonitorOn$delegate:LX/02zH;

.field public static isCpuMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile isDynamicContainerInit:Z

.field public static isFirstEnter:I

.field public static isHistoryDrawEnd:I

.field public static isRecommendDrawEnd:I

.field public static isRecommendUpdateEnd:I

.field public static volatile middleFlow:Ljava/lang/String;

.field public static final otisCpu$delegate:LX/02zH;

.field public static startTime:J

.field public static touchFrom:Ljava/lang/String;

.field public static touchTime:J

.field public static touchUpTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    const/4 v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isFirstEnter:I

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterFrom:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterMethod:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchFrom:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isCpuMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Bao;

    invoke-direct {v0}, LX/0Bao;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->hitCpuMonitorSample$delegate:LX/02zH;

    new-instance v0, LX/0Bap;

    invoke-direct {v0}, LX/0Bap;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->otisCpu$delegate:LX/02zH;

    new-instance v0, LX/0Baq;

    invoke-direct {v0}, LX/0Baq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isCpuMonitorOn$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getOtisCpu()LX/03fK;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->otisCpu$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fK;

    return-object v0
.end method

.method public static final isCpuMonitorOn()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isCpuMonitorOn$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isCpuMonitorOn$annotations()V
    .locals 0

    return-void
.end method

.method private final startMonitorCpuUsage()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isCpuMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isCpuMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->getOtisCpu()LX/03fK;

    move-result-object v0

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    :cond_0
    return-void
.end method

.method private final stopMonitorCpuUsage()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isCpuMonitoring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->getOtisCpu()LX/03fK;

    move-result-object v0

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final activityCreate()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "activity_create"

    invoke-static {v0}, LX/1aK2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Gic;->LJJII:J

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJJJZI:J

    :cond_0
    return-object p0
.end method

.method public final activityCreateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJII:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJII:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJJZ:J

    :cond_0
    return-object p0
.end method

.method public final activityLaunch()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJIJI:J

    :cond_0
    return-object p0
.end method

.method public final activityLaunchEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJIJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJJLL:J

    :cond_0
    return-object p0
.end method

.method public final activityPauseEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LJIJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJIJJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJJLZIJ:J

    :cond_0
    return-object p0
.end method

.method public final activityPauseStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gic;->LJIJJ:J

    :cond_0
    return-object p0
.end method

.method public final activityResume()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJIIJ:J

    :cond_0
    return-object p0
.end method

.method public final activityResumeEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIIJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLI:J

    :cond_0
    return-object p0
.end method

.method public final activityStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJIII:J

    :cond_0
    return-object p0
.end method

.method public final activityStartEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIII:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIII:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJL:J

    :cond_0
    return-object p0
.end method

.method public final addLynxTimingListener(LX/0BMC;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0H2Y;

    invoke-direct {v0}, LX/0H2Y;-><init>()V

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method

.method public final calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J
    .locals 6

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    return-wide v2

    :cond_0
    return-wide v4
.end method

.method public final clear()V
    .locals 4

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    const-string v3, "abandon"

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    invoke-virtual {v0, v3}, LX/1aJy;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1aK2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    invoke-virtual {v0, v3}, LX/1aJy;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1aK0;->LJ:LX/1aJy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1aJy;->LIZ(Ljava/lang/String;)V

    :cond_1
    sput-object v2, LX/1aK0;->LJ:LX/1aJy;

    :cond_2
    :goto_0
    sput-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    const/4 v0, 0x0

    sput v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isFirstEnter:I

    sput-boolean v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isDynamicContainerInit:Z

    return-void

    :cond_3
    sget-object v1, LX/1aK0;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1aJw;->LL:LX/1aJw;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final coinType(I)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0Gic;->LJIIL:I

    :cond_0
    return-object p0
.end method

.method public final enableRecommend(I)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0Gic;->LIZJ:I

    :cond_0
    return-object p0
.end method

.method public final etHintDrawEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLLL:J

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0P4a;->LL:LX/0P4a;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object p0
.end method

.method public final fcpTiming(Ljava/lang/String;J)V
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0Gic;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v0, v5, LX/0Gic;->LJIIZILJ:J

    add-long/2addr v0, p2

    iput-wide v0, v5, LX/0Gic;->LJIIZILJ:J

    :cond_1
    return-void
.end method

.method public final fragmentCreate()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 7

    sget-object v6, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v6, :cond_0

    iget-wide v3, v6, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "middle_fragment"

    invoke-static {v0}, LX/1aK2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/0Gic;->LJJIJLIJ:J

    iget-wide v2, v6, LX/0Gic;->LJJIL:J

    sub-long v0, v4, v2

    iput-wide v0, v6, LX/0Gic;->LJJLIIJ:J

    iget-wide v0, v6, LX/0Gic;->LIZLLL:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, LX/0Gic;->LJJLIIIJLLLLLLLZ:J

    :cond_0
    return-object p0
.end method

.method public final fragmentCreateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIJLIJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIJLIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLJ:J

    :cond_0
    return-object p0
.end method

.method public final fragmentCreateView()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJIZ:J

    :cond_0
    return-object p0
.end method

.method public final fragmentCreateViewEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIJLIJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLL:J

    :cond_0
    return-object p0
.end method

.method public final fragmentResume()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJJI:J

    :cond_0
    return-object p0
.end method

.method public final fragmentResumeEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJJI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJZ:J

    :cond_0
    return-object p0
.end method

.method public final fragmentViewCreated()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJJ:J

    :cond_0
    return-object p0
.end method

.method public final fragmentViewCreatedEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLJLI:J

    :cond_0
    return-object p0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getHitCpuMonitorSample()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->hitCpuMonitorSample$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getMiddleFlow()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->middleFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final getRootType()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Gic;->LJJIIJZLJL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSearchResultCpuUsage()D
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->getOtisCpu()LX/03fK;

    move-result-object v0

    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZ:D

    invoke-static {v0, v1}, LX/0TUQ;->LIZ(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Gic;->LIZLLL:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->startTime:J

    return-wide v0
.end method

.method public final getTouchFrom()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getTouchTime()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchTime:J

    return-wide v0
.end method

.method public final getTouchUpTime()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchUpTime:J

    return-wide v0
.end method

.method public final historyEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 8

    const/4 v4, 0x1

    sput v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isHistoryDrawEnd:I

    sget-object v7, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v7, :cond_1

    iget-wide v5, v7, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    invoke-virtual {v0}, LX/1aJy;->LJFF()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, LX/0Gic;->LJLLI:J

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->post(ZZ)V

    :cond_1
    const-string v0, "latency_search_history"

    invoke-static {v0}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0rHo;->LIZ:LX/0rHo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/0rHo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v4, LX/0rHo;->LJII:Z

    const-string v0, "history"

    invoke-static {v0}, LX/0rHo;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p0
.end method

.method public final historyNavigateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLLILLLL:J

    :cond_0
    return-object p0
.end method

.method public final historyPlaceholderFirstDrawEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLLJ:J

    :cond_0
    return-object p0
.end method

.method public final ifNeedDisableRecomRefresh()Z
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "event?.firstTimeInterval:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Gic;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0Gic;->LJIILJJIL:J

    :goto_1
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v6, 0x0

    if-gez v0, :cond_2

    return v6

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v5, LX/1F5N;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/0Gic;->LJIILJJIL:J

    :cond_3
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    return v6
.end method

.method public final isDynamicContainerInit()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isDynamicContainerInit:Z

    return v0
.end method

.method public final isHistory(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "historyList"

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isHistoryDrawEnd()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isHistoryDrawEnd:I

    return v0
.end method

.method public final isRecommend(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/lynx/tasm/TemplateData;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/TemplateData;

    iget-object v1, p1, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    const-string v0, "guessSearchDataProcess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->LJIL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "guessSearchData"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final isRecommendDrawEnd()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommendDrawEnd:I

    return v0
.end method

.method public final isRecommendUpdateEnd()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommendUpdateEnd:I

    return v0
.end method

.method public final launchFragment()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJIL:J

    :cond_0
    return-object p0
.end method

.method public final loadLynx()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJJJJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v0, "lynx_load"

    invoke-static {v0}, LX/1aK2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJJJJ:J

    :cond_0
    return-object p0
.end method

.method public final loadLynxEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 7

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0Gic;->LIZLLL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-wide v1, v4, LX/0Gic;->LJJJJJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    const-string/jumbo v0, "wait_data"

    invoke-static {v0}, LX/1aK2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0Gic;->LJLIIL:J

    iget-wide v0, v4, LX/0Gic;->LJJJJJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0Gic;->LJLIIIL:J

    sget-object v0, LX/0GiJ;->LIZ:LX/0GiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0Gic;->LJLIIIL:J

    iput-wide v0, v4, LX/0Gic;->LJLLI:J

    :cond_0
    return-object p0
.end method

.method public final post(ZZ)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    iget-wide v1, v0, LX/0Gic;->LIZLLL:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->middleFlow:Ljava/lang/String;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Gl1;

    invoke-direct {v0, v2, p1, p2}, LX/0Gl1;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final recommendEnd(ILjava/lang/Long;Z)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 11

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/0Gic;->LIZLLL:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_1

    iget-boolean v0, v4, LX/0Gic;->LJLJLJ:Z

    if-nez v0, :cond_1

    iput-boolean v8, v4, LX/0Gic;->LJLJLJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v5, v4, LX/0Gic;->LIZLLL:J

    sub-long v0, v9, v5

    iput-wide v0, v4, LX/0Gic;->LJLJL:J

    if-eqz p3, :cond_4

    iget-wide v0, v4, LX/0Gic;->LJJ:J

    cmp-long v5, v0, v2

    if-gtz v5, :cond_4

    :goto_0
    iput-wide v2, v4, LX/0Gic;->LJJI:J

    if-eqz p3, :cond_3

    iput-object p2, v4, LX/0Gic;->LJLJJL:Ljava/lang/Long;

    :goto_1
    iput p1, v4, LX/0Gic;->LJLJJLL:I

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    invoke-virtual {v0}, LX/1aJy;->LJFF()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0, v7, v7}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->post(ZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "recommendCost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0Gic;->LJLJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " recommendDrawCost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Gic;->LJLJJL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    const-string v0, "latency_search_rec"

    invoke-static {v0}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0rHo;->LIZ:LX/0rHo;

    if-ne p1, v8, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0rHo;->LIZIZ(Z)V

    return-object p0

    :cond_3
    iget-wide v0, v4, LX/0Gic;->LJJJJLI:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Gic;->LJLJJL:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    iget-wide v0, v4, LX/0Gic;->LJJ:J

    sub-long v2, v9, v0

    goto :goto_0
.end method

.method public final recommendEndV2()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, v5, LX/0Gic;->LJLJLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0RBt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0Gic;->LJLJLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLL:J

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->post(ZZ)V

    :cond_0
    sget-object v0, LX/0rHo;->LIZ:LX/0rHo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rHo;->LIZJ()V

    return-object p0
.end method

.method public final recommendJsonEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJZL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Gic;->LLD:J

    iget-wide v0, v5, LX/0Gic;->LJZL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LL:J

    :cond_0
    return-object p0
.end method

.method public final recommendJsonStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJZL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJZL:J

    :cond_0
    return-object p0
.end method

.method public final recommendPostValueEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LLF:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LLF:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LLFF:J

    :cond_0
    return-object p0
.end method

.method public final recommendPostValueStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LLF:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLF:J

    :cond_0
    return-object p0
.end method

.method public final recommendRequestEnd(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 8

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_1

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-wide v1, v5, LX/0Gic;->LJIL:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-wide v1, v5, LX/0Gic;->LJLJJI:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->Companion:LX/0GXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->startTime:J

    invoke-static {}, LX/0dki;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v3, v6

    if-gtz v0, :cond_0

    iget-wide v3, v5, LX/0Gic;->LJIL:J

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    iget-wide v0, v5, LX/0Gic;->LJJ:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->setRequestTotalCost(J)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    iget-wide v2, v5, LX/0Gic;->LJJ:J

    iget-wide v0, v5, LX/0Gic;->LJIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLJJI:J

    iput-object p1, v5, LX/0Gic;->LJZI:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestCost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0Gic;->LJLJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method public final recommendRequestStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 8

    sget-object v7, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v7, :cond_0

    iget-wide v1, v7, LX/0Gic;->LIZLLL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-wide v1, v7, LX/0Gic;->LJIL:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v7, LX/0Gic;->LJIL:J

    iget-wide v1, v7, LX/0Gic;->LJJIFFI:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    sub-long/2addr v3, v1

    iput-wide v3, v7, LX/0Gic;->LJJJJZ:J

    :cond_0
    return-object p0
.end method

.method public final recommendSwitchThreadEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LLFZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LLFZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LLI:J

    :cond_0
    return-object p0
.end method

.method public final recommendSwitchThreadStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LLFZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLFZ:J

    :cond_0
    return-object p0
.end method

.method public final recommendTemplateDataEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LLFFF:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LLFFF:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LLFII:J

    :cond_0
    return-object p0
.end method

.method public final recommendTemplateDataStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LLFFF:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLFFF:J

    :cond_0
    return-object p0
.end method

.method public final recordPreloadFailed(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v1, LX/0Gic;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v1, LX/0Gic;->LJIIIZ:I

    :cond_1
    return-object p0
.end method

.method public final recordPreloadFinish(LX/0RBP;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, LX/0Gic;->LJIILIIL:I

    :cond_0
    return-object p0
.end method

.method public final recordRetryPreLoad()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/0Gic;->LJIIJJI:I

    :cond_0
    return-object p0
.end method

.method public final reportBSRIfNeed(J)V
    .locals 3

    sget-object v0, LX/03rs;->LJJIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PhB;

    invoke-direct {v0, p1, p2}, LX/0PhB;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final resetPreloadFailedStatus()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v1, :cond_0

    const-string v0, ""

    iput-object v0, v1, LX/0Gic;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/0Gic;->LJIIIZ:I

    :cond_0
    return-object p0
.end method

.method public final resultFragmentCreate()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string/jumbo v0, "result_fragment"

    invoke-static {v0}, LX/1aK2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Gic;->LJJJIL:J

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLIL:J

    :cond_0
    return-object p0
.end method

.method public final resultFragmentCreateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJJIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJJIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJZZI:J

    :cond_0
    return-object p0
.end method

.method public final resultFragmentCreateView()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJJJ:J

    :cond_0
    return-object p0
.end method

.method public final resultFragmentCreateViewEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJJJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJJJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJL:J

    :cond_0
    return-object p0
.end method

.method public final resultFragmentResume()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJJJIZL:J

    :cond_0
    return-object p0
.end method

.method public final resultFragmentResumeEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJJJIZL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJJJIZL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLI:J

    :cond_0
    return-object p0
.end method

.method public final resultFragmentViewCreated()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJJJI:J

    :cond_0
    return-object p0
.end method

.method public final resultFragmentViewCreatedEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJJJI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJJJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJZZIII:J

    :cond_0
    return-object p0
.end method

.method public final rootCreate()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string/jumbo v0, "root_fragment"

    invoke-static {v0}, LX/1aK2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Gic;->LJJIIZ:J

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJJLIIL:J

    :cond_0
    return-object p0
.end method

.method public final rootCreateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLIIIIJ:J

    :cond_0
    return-object p0
.end method

.method public final rootCreateView()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJIJIIJI:J

    :cond_0
    return-object p0
.end method

.method public final rootCreateViewEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIJIIJI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIJIIJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLIIIJ:J

    :cond_0
    return-object p0
.end method

.method public final rootPreloadEnter()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string/jumbo v0, "root_fragment"

    invoke-static {v0}, LX/1aK2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Gic;->LJJIJ:J

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJJLIIL:J

    :cond_0
    return-object p0
.end method

.method public final rootPreloadEnterEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLIIIJLJLI:J

    :cond_0
    return-object p0
.end method

.method public final rootPrepare()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string/jumbo v0, "root_fragment"

    invoke-static {v0}, LX/1aK2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Gic;->LJJIIZI:J

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJJLIIL:J

    :cond_0
    return-object p0
.end method

.method public final rootPrepareEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIIZI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIIZI:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLIIIJL:J

    :cond_0
    return-object p0
.end method

.method public final rootResume()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 13

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0Gic;->LIZLLL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Gic;->LJJIJL:J

    :cond_0
    sget-wide v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->startTime:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string v0, "open"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->startTime:J

    sub-long/2addr v3, v0

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterMethod:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0R7d;->LIZ()Z

    move-result v0

    const-string v1, "rd_ec_search_request_trace"

    if-eqz v0, :cond_3

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    sput-wide v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->startTime:J

    :cond_2
    return-object p0

    :cond_3
    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final rootResumeEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIJL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLIIIJJIZ:J

    :cond_0
    return-object p0
.end method

.method public final rootStart(I)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput p1, v5, LX/0Gic;->LJJIIJZLJL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJIJIL:J

    :cond_0
    return-object p0
.end method

.method public final rootStartEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIJIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIJIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLIIIJJI:J

    :cond_0
    return-object p0
.end method

.method public final rootViewCreate()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJIJIIJIL:J

    :cond_0
    return-object p0
.end method

.method public final rootViewCreateEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIJIIJIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJIJIIJIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJLIIIJILLIZJL:J

    :cond_0
    return-object p0
.end method

.method public final searchContextActivityEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJIIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJLZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJZ:J

    :cond_0
    return-object p0
.end method

.method public final searchContextActivityStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJII:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJLZ:J

    :cond_0
    return-object p0
.end method

.method public final searchContextStackEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0Gic;->LJLLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0Gic;->LJLLLLLL:J

    :cond_0
    return-object p0
.end method

.method public final searchContextStackStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gic;->LJLLLL:J

    :cond_0
    return-object p0
.end method

.method public final sendRecommendDurationGeneralExceptionEventIfNeed(J)V
    .locals 4

    invoke-static {}, LX/0P4W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0P16;->LIZ()Lcom/ss/android/ugc/aweme/config/End2EndConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/config/End2EndConfig;->recommendDurationMs:I

    int-to-long v1, v3

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recommend request duration takes too long and exceeds the threshold: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0JJh;

    const/16 v0, 0x25b

    invoke-direct {v2, v0, v1}, LX/0JJh;-><init>(ILjava/lang/String;)V

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0JJh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v2}, LX/0Itd;->LJI(LX/0JJh;)V

    return-void
.end method

.method public final setDynamicContainerInit(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isDynamicContainerInit:Z

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setHistoryDrawEnd(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isHistoryDrawEnd:I

    return-void
.end method

.method public final setMiddleFlow(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->middleFlow:Ljava/lang/String;

    return-void
.end method

.method public final setParams(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    const-string v1, "abandon"

    invoke-virtual {v0, v1}, LX/1aJy;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1aK2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    invoke-virtual {v0, v1}, LX/1aJy;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v4, :cond_4

    iput-object p1, v4, LX/0Gic;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object p2, v4, LX/0Gic;->LIZIZ:LX/0Glf;

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v3, p1, p2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->getEnterFrom(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterFrom:Ljava/lang/String;

    iget-object v0, v4, LX/0Gic;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sput-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->enterMethod:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setParams enterFrom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->getEnterFrom(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterMethod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final setRecommendDrawEnd(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommendDrawEnd:I

    return-void
.end method

.method public final setRecommendUpdateEnd(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommendUpdateEnd:I

    return-void
.end method

.method public final setRequestTotalCost(J)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0Gic;->LJIJJLI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_1

    iput-wide p1, v0, LX/0Gic;->LJIJJLI:J

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->Companion:LX/0GXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->startTime:J

    return-object p0
.end method

.method public final setStartTime(J)V
    .locals 0

    sput-wide p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->startTime:J

    return-void
.end method

.method public final setTouchFrom(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchFrom:Ljava/lang/String;

    return-void
.end method

.method public final setTouchTime(J)V
    .locals 0

    sput-wide p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchTime:J

    return-void
.end method

.method public final setTouchUpTime(J)V
    .locals 0

    sput-wide p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchUpTime:J

    return-void
.end method

.method public final start()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->start(Z)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    return-object p0
.end method

.method public final start(Z)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 8

    const/4 v3, 0x0

    sput-object v3, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->middleFlow:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    invoke-virtual {v0}, LX/1aJy;->LJ()V

    sget-object v0, LX/1aK2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    invoke-virtual {v0}, LX/1aJy;->LJ()V

    :cond_0
    const-string v0, "latency_search_rec"

    invoke-static {v0}, LX/05Zn;->LJII(Ljava/lang/String;)V

    const-string v0, "latency_search_history"

    invoke-static {v0}, LX/05Zn;->LJII(Ljava/lang/String;)V

    new-instance v2, LX/0Gic;

    invoke-direct {v2}, LX/0Gic;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gic;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->startTime:J

    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v2, :cond_1

    sget-wide v6, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchTime:J

    sub-long v0, v4, v6

    iput-wide v0, v2, LX/0Gic;->LJ:J

    sget-wide v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchUpTime:J

    sub-long/2addr v4, v0

    iput-wide v4, v2, LX/0Gic;->LJFF:J

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchFrom:Ljava/lang/String;

    iput-object v0, v2, LX/0Gic;->LJI:Ljava/lang/String;

    :cond_1
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchTime:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchUpTime:J

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchFrom:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommendDrawEnd:I

    sput v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommendUpdateEnd:I

    sput v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isHistoryDrawEnd:I

    sget v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isFirstEnter:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_2

    sget-boolean v0, LX/0Brk;->LIZIZ:Z

    iput-boolean v0, v2, LX/0Gic;->LJIIIIZZ:Z

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v4, v0

    iput-wide v4, v2, LX/0Gic;->LJIILJJIL:J

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v1, :cond_4

    sget v0, LX/0Bsf;->LIZIZ:I

    iput v0, v1, LX/0Gic;->LJII:I

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v1, :cond_5

    sget v0, LX/0Bsf;->LIZJ:I

    iput v0, v1, LX/0Gic;->LJIILL:I

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v1, :cond_6

    sget v0, LX/0Bsf;->LIZ:I

    iput v0, v1, LX/0Gic;->LJIILLIIL:I

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "start time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0Gic;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "touch 2 start cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0Gic;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Gic;->LJI:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object p0

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto :goto_0
.end method

.method public final touch(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchTime:J

    sput-object p1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchFrom:Ljava/lang/String;

    return-void
.end method

.method public final touchUp(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->touchUpTime:J

    return-void
.end method

.method public final triggerRequestStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Gic;->LJJIFFI:J

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJJJJLL:J

    :cond_0
    return-object p0
.end method

.method public final updateHistory()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aJy;

    const/4 v1, 0x0

    const-string v0, "history_render"

    invoke-virtual {v2, v0, v1}, LX/1aJy;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJJJJL:J

    :cond_1
    return-object p0
.end method

.method public final updateHistoryEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJJJJL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJJJJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLIL:J

    :cond_0
    return-object p0
.end method

.method public final updateRecommend()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "recommend_render"

    invoke-static {v0}, LX/1aK2;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJJJL:J

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isCpuMonitorOn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->startMonitorCpuUsage()V

    :cond_1
    return-object p0
.end method

.method public final updateRecommendEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;
    .locals 6

    const/4 v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommendUpdateEnd:I

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LJJJJLI:J

    iget-wide v1, v5, LX/0Gic;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/0Gic;->LJJJJL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "recommend_draw"

    invoke-static {v0}, LX/1aK2;->LIZIZ(Ljava/lang/String;)V

    iget-wide v2, v5, LX/0Gic;->LJJJJLI:J

    iget-wide v0, v5, LX/0Gic;->LJJJJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLILLLLZI:J

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isCpuMonitorOn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->stopMonitorCpuUsage()V

    :cond_1
    return-object p0
.end method
