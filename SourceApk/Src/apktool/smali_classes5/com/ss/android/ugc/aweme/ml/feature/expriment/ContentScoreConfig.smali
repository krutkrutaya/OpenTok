.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheDays:I
    .annotation runtime LX/03EW;
        value = "cache_days"
    .end annotation
.end field

.field public final cacheUpperLimit:I
    .annotation runtime LX/03EW;
        value = "cache_upper_limit"
    .end annotation
.end field

.field public final featureInput:Lcom/ss/android/ugc/aweme/ml/infra/TTMFeatureConfig;
    .annotation runtime LX/03EW;
        value = "content_score_input_features"
    .end annotation
.end field

.field public final featurePast:Lcom/ss/android/ugc/aweme/ml/infra/TTMFeatureConfig;
    .annotation runtime LX/03EW;
        value = "content_score_past_features"
    .end annotation
.end field

.field public final triggerEvent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_event"
    .end annotation
.end field

.field public final updateScoresInterval:I
    .annotation runtime LX/03EW;
        value = "update_scores_interval"
    .end annotation
.end field

.field public final updateWeightsInterval:I
    .annotation runtime LX/03EW;
        value = "update_weights_interval"
    .end annotation
.end field

.field public final uploadDataSampling:F
    .annotation runtime LX/03EW;
        value = "upload_data_sampling"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v7, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1f4

    const/16 v6, 0xe

    move-object v0, p0

    move v3, v2

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;-><init>(Ljava/lang/String;IIFIILcom/ss/android/ugc/aweme/ml/infra/TTMFeatureConfig;Lcom/ss/android/ugc/aweme/ml/infra/TTMFeatureConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIFIILcom/ss/android/ugc/aweme/ml/infra/TTMFeatureConfig;Lcom/ss/android/ugc/aweme/ml/infra/TTMFeatureConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;->triggerEvent:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;->updateWeightsInterval:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;->updateScoresInterval:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;->uploadDataSampling:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;->cacheUpperLimit:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;->cacheDays:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;->featureInput:Lcom/ss/android/ugc/aweme/ml/infra/TTMFeatureConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;->featurePast:Lcom/ss/android/ugc/aweme/ml/infra/TTMFeatureConfig;

    return-void
.end method
