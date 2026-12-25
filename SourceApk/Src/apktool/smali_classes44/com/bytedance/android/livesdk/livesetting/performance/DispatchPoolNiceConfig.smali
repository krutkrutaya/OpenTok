.class public final Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public background:I
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public compute:I
    .annotation runtime LX/03EW;
        value = "compute"
    .end annotation
.end field

.field public computeDegraded:I
    .annotation runtime LX/03EW;
        value = "compute_degraded"
    .end annotation
.end field

.field public io:I
    .annotation runtime LX/03EW;
        value = "io"
    .end annotation
.end field

.field public ioDegraded:I
    .annotation runtime LX/03EW;
        value = "io_degraded"
    .end annotation
.end field

.field public priorityNice:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;
    .annotation runtime LX/03EW;
        value = "priority_nice"
    .end annotation
.end field

.field public serial:I
    .annotation runtime LX/03EW;
        value = "serial"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;

    const/4 v1, 0x0

    invoke-direct {v7, v1, v1, v1, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;-><init>(IIII)V

    const/16 v4, 0xa

    const/4 v5, 0x4

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;-><init>(IIIIIILcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;)V

    return-void
.end method

.method public constructor <init>(IIIIIILcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->compute:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->io:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->serial:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->background:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->computeDegraded:I

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->ioDegraded:I

    iput-object p7, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->priorityNice:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;

    return-void
.end method


# virtual methods
.method public final getBackground()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->background:I

    return v0
.end method

.method public final getCompute()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->compute:I

    return v0
.end method

.method public final getComputeDegraded()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->computeDegraded:I

    return v0
.end method

.method public final getIo()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->io:I

    return v0
.end method

.method public final getIoDegraded()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->ioDegraded:I

    return v0
.end method

.method public final getPriorityNice()Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->priorityNice:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;

    return-object v0
.end method

.method public final getSerial()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->serial:I

    return v0
.end method

.method public final setBackground(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->background:I

    return-void
.end method

.method public final setCompute(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->compute:I

    return-void
.end method

.method public final setComputeDegraded(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->computeDegraded:I

    return-void
.end method

.method public final setIo(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->io:I

    return-void
.end method

.method public final setIoDegraded(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->ioDegraded:I

    return-void
.end method

.method public final setPriorityNice(Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->priorityNice:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;

    return-void
.end method

.method public final setSerial(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;->serial:I

    return-void
.end method
