.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationDuration:J
    .annotation runtime LX/03EW;
        value = "animation_duration"
    .end annotation
.end field

.field public final dynamicDelayClicksToDecrease:I
    .annotation runtime LX/03EW;
        value = "dynamic_delay_clicks_to_decrease"
    .end annotation
.end field

.field public final dynamicDelayDecreaseStepMs:J
    .annotation runtime LX/03EW;
        value = "dynamic_delay_decrease_step_ms"
    .end annotation
.end field

.field public final dynamicDelayIncreaseStepMs:J
    .annotation runtime LX/03EW;
        value = "dynamic_delay_increase_step_ms"
    .end annotation
.end field

.field public final dynamicDelayMaxMs:J
    .annotation runtime LX/03EW;
        value = "dynamic_delay_max_ms"
    .end annotation
.end field

.field public final dynamicDelayShowsToIncrease:I
    .annotation runtime LX/03EW;
        value = "dynamic_delay_shows_to_increase"
    .end annotation
.end field

.field public final inputDelay:J
    .annotation runtime LX/03EW;
        value = "input_delay"
    .end annotation
.end field

.field public final maxAllowedDigits:I
    .annotation runtime LX/03EW;
        value = "max_allowed_digits"
    .end annotation
.end field

.field public final maxDistance:F
    .annotation runtime LX/03EW;
        value = "max_distance"
    .end annotation
.end field

.field public final maxInputLength:I
    .annotation runtime LX/03EW;
        value = "max_input_length"
    .end annotation
.end field

.field public final maxWords:I
    .annotation runtime LX/03EW;
        value = "max_words"
    .end annotation
.end field

.field public final minStickers:I
    .annotation runtime LX/03EW;
        value = "min_stickers"
    .end annotation
.end field

.field public final toastDurationSec:I
    .annotation runtime LX/03EW;
        value = "toast_duration"
    .end annotation
.end field

.field public final topK:I
    .annotation runtime LX/03EW;
        value = "client_top_k"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0xc8

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/16 v7, 0x14

    const v8, 0x3f50a3d7    # 0.815f

    const/16 v9, 0x32

    const/4 v10, 0x4

    const/4 v11, 0x1

    const-wide/16 v12, 0x190

    const-wide/16 v14, 0x32

    const/16 v18, 0xa

    move-object/from16 v0, p0

    move-wide/from16 v16, v14

    move/from16 v19, v11

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;-><init>(JJIIIFIIIJJJII)V

    return-void
.end method

.method public constructor <init>(JJIIIFIIIJJJII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->inputDelay:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->animationDuration:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->maxWords:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->minStickers:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->topK:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->maxDistance:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->maxInputLength:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->toastDurationSec:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->maxAllowedDigits:I

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayMaxMs:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayIncreaseStepMs:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayDecreaseStepMs:J

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayShowsToIncrease:I

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->dynamicDelayClicksToDecrease:I

    return-void
.end method
