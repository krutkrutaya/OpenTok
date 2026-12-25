.class public final Lcom/ss/android/ugc/aweme/recommendationcard/EffectRecommendationCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coolDownDays:I
    .annotation runtime LX/03EW;
        value = "effect_card_additional_cool_down_days"
    .end annotation
.end field

.field public final noActionTimes:I
    .annotation runtime LX/03EW;
        value = "effect_card_no_action_times"
    .end annotation
.end field

.field public final reducedMaxCount:I
    .annotation runtime LX/03EW;
        value = "effect_card_reduced_max_count"
    .end annotation
.end field

.field public final resetCounter:Z
    .annotation runtime LX/03EW;
        value = "effect_card_reset_counter"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x5

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/recommendationcard/EffectRecommendationCardConfig;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/recommendationcard/EffectRecommendationCardConfig;->coolDownDays:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/recommendationcard/EffectRecommendationCardConfig;->noActionTimes:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/recommendationcard/EffectRecommendationCardConfig;->reducedMaxCount:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/recommendationcard/EffectRecommendationCardConfig;->resetCounter:Z

    return-void
.end method
