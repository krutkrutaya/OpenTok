.class public final Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$startFrameMetrics$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$startFrameMetrics$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$startFrameMetrics$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$startFrameMetrics$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$startFrameMetrics$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor$startFrameMetrics$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->drawCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerFpsMonitor;->drawCount:I

    return-void
.end method
