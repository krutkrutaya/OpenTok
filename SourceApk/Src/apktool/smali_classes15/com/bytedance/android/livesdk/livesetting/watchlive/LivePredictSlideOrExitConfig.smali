.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public beyondRoomPosition2:Z
    .annotation runtime LX/03EW;
        value = "beyond_room_position_2"
    .end annotation
.end field

.field public enablePerfScoreGate:Z
    .annotation runtime LX/03EW;
        value = "enable_perf_score_gate"
    .end annotation
.end field

.field public enablePreIoSceneGate:Z
    .annotation runtime LX/03EW;
        value = "enable_pre_io_scene_gate"
    .end annotation
.end field

.field public enablePredictSlide:Z
    .annotation runtime LX/03EW;
        value = "enable_predict_slide"
    .end annotation
.end field

.field public exitProbThreshold:F
    .annotation runtime LX/03EW;
        value = "exit_prob_threshold"
    .end annotation
.end field

.field public keepTimeHighMs:J
    .annotation runtime LX/03EW;
        value = "keep_time_high_ms"
    .end annotation
.end field

.field public keepTimeMidMs:J
    .annotation runtime LX/03EW;
        value = "keep_time_mid_ms"
    .end annotation
.end field

.field public keepTimeMs:J
    .annotation runtime LX/03EW;
        value = "keep_time_ms"
    .end annotation
.end field

.field public perfScoreThreshold:F
    .annotation runtime LX/03EW;
        value = "perf_score_threshold"
    .end annotation
.end field

.field public scrollProbThreshold:F
    .annotation runtime LX/03EW;
        value = "scroll_prob_threshold"
    .end annotation
.end field

.field public scrollProbThresholdHigh:F
    .annotation runtime LX/03EW;
        value = "scroll_prob_threshold_high"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v3, 0x1388

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3f333333    # 0.7f

    const-wide/16 v9, 0xbb8

    const/high16 v13, 0x42200000    # 40.0f

    move-object v0, p0

    move v2, v1

    move-wide v7, v3

    move v11, v5

    move v12, v1

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;-><init>(ZZJFFJJFZFZ)V

    return-void
.end method

.method public constructor <init>(ZZJFFJJFZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePredictSlide:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePreIoSceneGate:Z

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeMs:J

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThreshold:F

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThresholdHigh:F

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeHighMs:J

    iput-wide p9, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeMidMs:J

    iput p11, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->exitProbThreshold:F

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePerfScoreGate:Z

    iput p13, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->perfScoreThreshold:F

    iput-boolean p14, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->beyondRoomPosition2:Z

    return-void
.end method
