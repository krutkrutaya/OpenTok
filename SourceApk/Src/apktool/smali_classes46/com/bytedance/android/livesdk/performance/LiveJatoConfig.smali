.class public final Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bindCoreEnable:Z
    .annotation runtime LX/03EW;
        value = "bind_core_enable"
    .end annotation
.end field

.field public cpuBoostEnable:Z
    .annotation runtime LX/03EW;
        value = "cpu_boost_enable"
    .end annotation
.end field

.field public debounceIntervalMs:J
    .annotation runtime LX/03EW;
        value = "debounce_interval_ms"
    .end annotation
.end field

.field public durationSeconds:I
    .annotation runtime LX/03EW;
        value = "duration_seconds"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public gcEnable:Z
    .annotation runtime LX/03EW;
        value = "gc_enable"
    .end annotation
.end field

.field public jitEnable:Z
    .annotation runtime LX/03EW;
        value = "jit_enable"
    .end annotation
.end field

.field public livePageEnable:Z
    .annotation runtime LX/03EW;
        value = "live_page_enable"
    .end annotation
.end field

.field public livePreviewPageEnable:Z
    .annotation runtime LX/03EW;
        value = "live_preview_page_enable"
    .end annotation
.end field

.field public renderThreadEnable:Z
    .annotation runtime LX/03EW;
        value = "render_thread_enable"
    .end annotation
.end field

.field public threadEnable:Z
    .annotation runtime LX/03EW;
        value = "thread_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v10, 0x3

    const-wide/16 v11, 0x1388

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;-><init>(ZZZZZZZZZIJ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->livePreviewPageEnable:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->livePageEnable:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->gcEnable:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->jitEnable:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->cpuBoostEnable:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->bindCoreEnable:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->renderThreadEnable:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->threadEnable:Z

    iput p10, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->durationSeconds:I

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->debounceIntervalMs:J

    return-void
.end method


# virtual methods
.method public final getBindCoreEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->bindCoreEnable:Z

    return v0
.end method

.method public final getCpuBoostEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->cpuBoostEnable:Z

    return v0
.end method

.method public final getDebounceIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->debounceIntervalMs:J

    return-wide v0
.end method

.method public final getDurationSeconds()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->durationSeconds:I

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->enable:Z

    return v0
.end method

.method public final getGcEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->gcEnable:Z

    return v0
.end method

.method public final getJitEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->jitEnable:Z

    return v0
.end method

.method public final getLivePageEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->livePageEnable:Z

    return v0
.end method

.method public final getLivePreviewPageEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->livePreviewPageEnable:Z

    return v0
.end method

.method public final getRenderThreadEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->renderThreadEnable:Z

    return v0
.end method

.method public final getThreadEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->threadEnable:Z

    return v0
.end method

.method public final setBindCoreEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->bindCoreEnable:Z

    return-void
.end method

.method public final setCpuBoostEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->cpuBoostEnable:Z

    return-void
.end method

.method public final setDebounceIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->debounceIntervalMs:J

    return-void
.end method

.method public final setDurationSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->durationSeconds:I

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->enable:Z

    return-void
.end method

.method public final setGcEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->gcEnable:Z

    return-void
.end method

.method public final setJitEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->jitEnable:Z

    return-void
.end method

.method public final setLivePageEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->livePageEnable:Z

    return-void
.end method

.method public final setLivePreviewPageEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->livePreviewPageEnable:Z

    return-void
.end method

.method public final setRenderThreadEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->renderThreadEnable:Z

    return-void
.end method

.method public final setThreadEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/LiveJatoConfig;->threadEnable:Z

    return-void
.end method
