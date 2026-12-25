.class public final Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_comment_ai_emoji_recommend_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/live/AIEmojiRecommendConfig;

.field public static final INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    new-instance v0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    invoke-direct {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->DEFAULT:Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getEmojiIntentMapping()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getEmojiIntentMapping()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getFilteredEmojis()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getFilteredEmojis()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final getIdleThresholdMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getIdleThresholdMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getInferenceMode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getInferenceMode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getMaxDailyDismissCount()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getMaxDailyDismissCount()I

    move-result v0

    return v0
.end method

.method public static final getMaxShowDurationMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getMaxShowDurationMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getMinCharLength()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getMinCharLength()I

    move-result v0

    return v0
.end method

.method public static final getSceneName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getSceneName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->DEFAULT:Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    const-string v0, "live_comment_ai_emoji_recommend_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final isEventReportEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getEnableEventReport()Z

    move-result v0

    return v0
.end method

.method public static final isModelPreloadEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getValue()Lcom/bytedance/android/live/AIEmojiRecommendConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->getEnableModelPreload()Z

    move-result v0

    return v0
.end method
