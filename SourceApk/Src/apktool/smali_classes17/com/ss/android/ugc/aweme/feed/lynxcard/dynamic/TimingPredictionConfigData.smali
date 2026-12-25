.class public final Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_name"
    .end annotation
.end field

.field public final enableRandomTrigger:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_random_trigger"
    .end annotation
.end field

.field public final enableTimingPrediction:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_timing_prediction"
    .end annotation
.end field

.field public final pendingTimeoutMs:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "pending_timeout_ms"
    .end annotation
.end field

.field public final predictionConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "prediction_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;->enableTimingPrediction:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;->businessName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;->pendingTimeoutMs:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;->enableRandomTrigger:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/TimingPredictionConfigData;->predictionConfig:Ljava/util/List;

    return-void
.end method
