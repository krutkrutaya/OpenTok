.class public final Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;

.field public static drawCount:I

.field public static final drawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public static intervalMs:J

.field public static listenDraw:Z

.field public static listenVsync:Z

.field public static final mainHandler:Landroid/os/Handler;

.field public static metricsListener:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public static onChanged:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final reportRunnable:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;

.field public static volatile running:Z

.field public static final vsyncCallback:Landroid/view/Choreographer$FrameCallback;

.field public static vsyncCount:I

.field public static vsyncStarted:Z

.field public static vto:Landroid/view/ViewTreeObserver;

.field public static windowRef:Landroid/view/Window;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->listenDraw:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->listenVsync:Z

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->intervalMs:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->reportRunnable:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$drawListener$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$drawListener$1;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->drawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$vsyncCallback$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$vsyncCallback$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vsyncCallback:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final startFrameMetrics(Landroid/view/Window;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$startFrameMetrics$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$startFrameMetrics$1;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->metricsListener:Landroid/view/Window$OnFrameMetricsAvailableListener;

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->metricsListener:Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v1}, LX/00fM;->d3(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "window null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final start(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;ZZJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZJ)V"
        }
    .end annotation

    sput-object p2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->onChanged:Lkotlin/jvm/functions/Function2;

    sput-boolean p3, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->listenVsync:Z

    sput-boolean p4, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->listenDraw:Z

    sput-wide p5, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->intervalMs:J

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->windowRef:Landroid/view/Window;

    if-eqz p4, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->windowRef:Landroid/view/Window;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->startFrameMetrics(Landroid/view/Window;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    if-eqz p3, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vsyncStarted:Z

    if-nez v0, :cond_1

    sput-boolean v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vsyncStarted:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vsyncCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    sput-boolean v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->running:Z

    sget-object v4, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->mainHandler:Landroid/os/Handler;

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->reportRunnable:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;

    const-wide/16 v1, 0x3e8

    cmp-long v0, p5, v1

    if-gez v0, :cond_2

    const-wide/16 p5, 0x3e8

    :cond_2
    invoke-static {p5, p6, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_4
    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vto:Landroid/view/ViewTreeObserver;

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vto:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->drawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public final stop()V
    .locals 3

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vto:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->drawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->windowRef:Landroid/view/Window;

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->metricsListener:Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->metricsListener:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v2, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vto:Landroid/view/ViewTreeObserver;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->windowRef:Landroid/view/Window;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->metricsListener:Landroid/view/Window$OnFrameMetricsAvailableListener;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->onChanged:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    sput v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->drawCount:I

    sput v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vsyncCount:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->listenDraw:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->listenVsync:Z

    sput-boolean v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vsyncStarted:Z

    :try_start_2
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->vsyncCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-boolean v2, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->running:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->mainHandler:Landroid/os/Handler;

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->reportRunnable:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$reportRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
