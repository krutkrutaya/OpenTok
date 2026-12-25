.class public final Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableCpuMonitor:I
    .annotation runtime LX/03EW;
        value = "enable_cpu_monitor"
    .end annotation
.end field

.field public final enableMemoryMonitor:I
    .annotation runtime LX/03EW;
        value = "enable_memory_monitor"
    .end annotation
.end field

.field public final sampleRate:F
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;->enableMemoryMonitor:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;->enableCpuMonitor:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/performance/metrics/ResourcesPerfMonitorModel;->sampleRate:F

    return-void
.end method
