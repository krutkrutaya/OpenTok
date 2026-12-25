.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public delayTimeMs:I
    .annotation runtime LX/03EW;
        value = "delay_time_ms"
    .end annotation
.end field

.field public maxScore:F
    .annotation runtime LX/03EW;
        value = "max_score"
    .end annotation
.end field

.field public minScore:F
    .annotation runtime LX/03EW;
        value = "min_score"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;-><init>(FFI)V

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->minScore:F

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->maxScore:F

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->delayTimeMs:I

    return-void
.end method


# virtual methods
.method public final getDelayTimeMs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->delayTimeMs:I

    return v0
.end method

.method public final getMaxScore()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->maxScore:F

    return v0
.end method

.method public final getMinScore()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->minScore:F

    return v0
.end method

.method public final setDelayTimeMs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->delayTimeMs:I

    return-void
.end method

.method public final setMaxScore(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->maxScore:F

    return-void
.end method

.method public final setMinScore(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PerformanceScoreIntervalConfig;->minScore:F

    return-void
.end method
