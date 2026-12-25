.class public final Lcom/bytedance/android/live/AIEmojiRecommendConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public emojiIntentMapping:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "emoji_intent_mapping"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableEventReport:Z
    .annotation runtime LX/03EW;
        value = "enable_event_report"
    .end annotation
.end field

.field public enableModelPreload:Z
    .annotation runtime LX/03EW;
        value = "enable_model_preload"
    .end annotation
.end field

.field public filteredEmojis:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filtered_emojis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public idleThresholdMs:J
    .annotation runtime LX/03EW;
        value = "idle_threshold_ms"
    .end annotation
.end field

.field public inferenceMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inference_mode"
    .end annotation
.end field

.field public maxDailyDismissCount:I
    .annotation runtime LX/03EW;
        value = "max_daily_dismiss_count"
    .end annotation
.end field

.field public maxShowDurationMs:J
    .annotation runtime LX/03EW;
        value = "max_show_duration_ms"
    .end annotation
.end field

.field public minCharLength:I
    .annotation runtime LX/03EW;
        value = "min_char_length"
    .end annotation
.end field

.field public sceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/AIEmojiRecommendConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/AIEmojiRecommendConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->idleThresholdMs:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->minCharLength:I

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->maxShowDurationMs:J

    const-string v0, "live_comment_emoji_slm_android"

    iput-object v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->sceneName:Ljava/lang/String;

    const-string v0, "direct_emoji"

    iput-object v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->inferenceMode:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->maxDailyDismissCount:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->enableEventReport:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->filteredEmojis:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getEmojiIntentMapping()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->emojiIntentMapping:Ljava/util/Map;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->enable:Z

    return v0
.end method

.method public final getEnableEventReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->enableEventReport:Z

    return v0
.end method

.method public final getEnableModelPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->enableModelPreload:Z

    return v0
.end method

.method public final getFilteredEmojis()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->filteredEmojis:Ljava/util/List;

    return-object v0
.end method

.method public final getIdleThresholdMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->idleThresholdMs:J

    return-wide v0
.end method

.method public final getInferenceMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->inferenceMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxDailyDismissCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->maxDailyDismissCount:I

    return v0
.end method

.method public final getMaxShowDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->maxShowDurationMs:J

    return-wide v0
.end method

.method public final getMinCharLength()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->minCharLength:I

    return v0
.end method

.method public final getSceneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->sceneName:Ljava/lang/String;

    return-object v0
.end method

.method public final setEmojiIntentMapping(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->emojiIntentMapping:Ljava/util/Map;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->enable:Z

    return-void
.end method

.method public final setEnableEventReport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->enableEventReport:Z

    return-void
.end method

.method public final setEnableModelPreload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->enableModelPreload:Z

    return-void
.end method

.method public final setFilteredEmojis(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->filteredEmojis:Ljava/util/List;

    return-void
.end method

.method public final setIdleThresholdMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->idleThresholdMs:J

    return-void
.end method

.method public final setInferenceMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->inferenceMode:Ljava/lang/String;

    return-void
.end method

.method public final setMaxDailyDismissCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->maxDailyDismissCount:I

    return-void
.end method

.method public final setMaxShowDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->maxShowDurationMs:J

    return-void
.end method

.method public final setMinCharLength(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->minCharLength:I

    return-void
.end method

.method public final setSceneName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/AIEmojiRecommendConfig;->sceneName:Ljava/lang/String;

    return-void
.end method
