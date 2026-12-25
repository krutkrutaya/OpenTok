.class public final Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_trial_stream_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    const/4 v7, 0x3

    new-array v2, v7, [Ljava/lang/Long;

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-wide/32 v0, 0x9c40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x1388

    const-wide/32 v8, 0x15f90

    const-wide/16 v10, 0x5

    const-wide/16 v12, 0x14

    move-wide v14, v5

    invoke-direct/range {v3 .. v15}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;-><init>(Ljava/util/List;JIJJJJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final config()Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    const-string v0, "live_trial_stream_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final faceSampleCount()I
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->config()Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->faceSampleCount:I

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public final faceSampleInterval()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->config()Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->faceSampleInterval:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x3e8

    :cond_0
    return-wide v3
.end method

.method public final guidanceCheckpoints()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->config()Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->guidanceCheckpoints:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->guidanceCheckpoints:Ljava/util/List;

    :cond_3
    return-object v1
.end method

.method public final guidanceShowDuration()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->config()Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->guidanceShowDuration:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x3e8

    :cond_0
    return-wide v3
.end method

.method public final practiceFrameCount()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->practiceFrameWindow()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->practiceFrameInterval()J

    move-result-wide v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final practiceFrameInterval()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->config()Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->practiceFrameInterval:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    return-wide v3
.end method

.method public final practiceFrameWindow()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->config()Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->practiceFrameWindow:J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->practiceFrameInterval()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final riskResultTimeout()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->config()Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->riskResultTimeout:J

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x2710

    :cond_0
    return-wide v3
.end method
