.class public Lcom/ss/android/ugc/aweme/ml/ab/SmartPreloadExperiment$SmartPreloadModel;
.super Lcom/ss/android/ugc/aweme/setting/model/MLModel;
.source "SourceFile"


# instance fields
.field public embeddingRange:I
    .annotation runtime LX/03EW;
        value = "embedding_range"
    .end annotation
.end field

.field public engineType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "engine_type"
    .end annotation
.end field

.field public features:Lcom/ss/android/ugc/aweme/ml/infra/InputFeaturesConfig;
    .annotation runtime LX/03EW;
        value = "features"
    .end annotation
.end field

.field public notRepeat:Z
    .annotation runtime LX/03EW;
        value = "not_repeat"
    .end annotation
.end field

.field public notRunWhenPause:Z
    .annotation runtime LX/03EW;
        value = "not_run_when_pause"
    .end annotation
.end field

.field public pitayaMLConfig:Lcom/ss/android/ugc/aweme/ml/infra/PitayaMLConfig;
    .annotation runtime LX/03EW;
        value = "pitaya_ml"
    .end annotation
.end field

.field public realConfig:Lcom/ss/android/ugc/aweme/ml/ab/OnePlaytimePredictRealConfig;
    .annotation runtime LX/03EW;
        value = "real"
    .end annotation
.end field

.field public runDelay:I
    .annotation runtime LX/03EW;
        value = "run_delay"
    .end annotation
.end field

.field public skipCount:I
    .annotation runtime LX/03EW;
        value = "skip_count"
    .end annotation
.end field

.field public track:Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;
    .annotation runtime LX/03EW;
        value = "track"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/model/MLModel;-><init>()V

    const-string v0, "mlsdk"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/SmartPreloadExperiment$SmartPreloadModel;->engineType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/setting/model/MLModel;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
