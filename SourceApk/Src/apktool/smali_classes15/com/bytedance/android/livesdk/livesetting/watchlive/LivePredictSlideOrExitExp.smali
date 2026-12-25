.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_predict_slide_or_exit"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    const/4 v3, 0x0

    const-wide/16 v5, 0x1388

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3f333333    # 0.7f

    const-wide/16 v11, 0xbb8

    const/high16 v15, 0x42200000    # 40.0f

    move v4, v3

    move-wide v9, v5

    move v13, v7

    move v14, v3

    move/from16 v16, v3

    invoke-direct/range {v2 .. v16}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;-><init>(ZZJFFJJFZFZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_predict_slide_or_exit"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final beyondRoomPosition(F)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->beyondRoomPosition2:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->isPerfScoreAllowPreIo(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isEnablePreIoSceneGate()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePreIoSceneGate:Z

    return v0
.end method

.method public static final isEnablePredictSlide()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePredictSlide:Z

    return v0
.end method

.method public static final isOpenPreIoByPredict(FFF)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->isEnablePreIoSceneGate()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThreshold:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->exitProbThreshold:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->isPerfScoreAllowPreIo(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->isOpenpreIO(F)Z

    move-result v0

    return v0
.end method

.method public static final isOpenpreIO(F)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThreshold:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isPerfScoreAllowPreIo(F)Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePerfScoreGate:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->perfScoreThreshold:F

    cmpl-float v0, p0, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public static final keepTimeMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeMs:J

    return-wide v0
.end method

.method public static final keepTimeMsFor(F)J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->isEnablePreIoSceneGate()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeMs:J

    return-wide v0

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThresholdHigh:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeHighMs:J

    return-wide v0

    :cond_1
    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThreshold:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_2

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeMidMs:J

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    return-object v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitExp;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    return-object v0
.end method
