.class public final LX/0Rxq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Rxw;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v3, LX/0Rxv;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0Rxv;-><init>(I)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;->preMeasureCount:I

    iput v0, v3, LX/0Rxv;->LIZIZ:I

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;->exceptionRatio:D

    double-to-float v0, v1

    iput v0, v3, LX/0Rxv;->LIZJ:F

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;->measureCpuTimeMs:J

    iput-wide v0, v3, LX/0Rxv;->LIZLLL:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;->diffDumpRatio:D

    double-to-float v0, v1

    iput v0, v3, LX/0Rxv;->LJ:F

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;->dumpIntervalMs:I

    iput v0, v3, LX/0Rxv;->LJFF:I

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadCpuMonitorSettings$Option;->dumpCpuTimeMs:J

    iput-wide v0, v3, LX/0Rxv;->LJI:J

    invoke-virtual {v3}, LX/0Rxv;->LIZ()LX/0Rxw;

    move-result-object v0

    return-object v0
.end method
