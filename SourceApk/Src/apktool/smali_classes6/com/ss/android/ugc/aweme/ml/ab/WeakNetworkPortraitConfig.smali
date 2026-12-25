.class public final Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0B5Z;


# instance fields
.field public businessName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "businessName"
    .end annotation
.end field

.field public debugRandomScoreEnabled:Z
    .annotation runtime LX/03EW;
        value = "debugRandomScoreEnabled"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public featureDataSetName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "featureDataSetName"
    .end annotation
.end field

.field public hourResultTrackingDetailSampleRate:F
    .annotation runtime LX/03EW;
        value = "hourResultTrackingDetailSampleRate"
    .end annotation
.end field

.field public hourResultTrackingSampleRate:F
    .annotation runtime LX/03EW;
        value = "hourResultTrackingSampleRate"
    .end annotation
.end field

.field public hourResultTrackingSampleVersion:I
    .annotation runtime LX/03EW;
        value = "hourResultTrackingSampleVersion"
    .end annotation
.end field

.field public minTomorrowMatureBucketCount:I
    .annotation runtime LX/03EW;
        value = "minTomorrowMatureBucketCount"
    .end annotation
.end field

.field public minWeekendSampleCount:I
    .annotation runtime LX/03EW;
        value = "minWeekendSampleCount"
    .end annotation
.end field

.field public minWorkdaySampleCount:I
    .annotation runtime LX/03EW;
        value = "minWorkdaySampleCount"
    .end annotation
.end field

.field public scoringForceUpdateFeatures:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scoringForceUpdateFeatures"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkForceUpdateFeatureConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B5Z;

    invoke-direct {v0}, LX/0B5Z;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->Companion:LX/0B5Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->businessName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->featureDataSetName:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->hourResultTrackingSampleRate:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->hourResultTrackingSampleVersion:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->scoringForceUpdateFeatures:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->minWorkdaySampleCount:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->minWeekendSampleCount:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->minTomorrowMatureBucketCount:I

    return-void
.end method


# virtual methods
.method public final getBusinessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->businessName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDebugRandomScoreEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->debugRandomScoreEnabled:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->enable:Z

    return v0
.end method

.method public final getFeatureDataSetName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->featureDataSetName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHourResultTrackingDetailSampleRate()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->hourResultTrackingDetailSampleRate:F

    return v0
.end method

.method public final getHourResultTrackingSampleRate()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->hourResultTrackingSampleRate:F

    return v0
.end method

.method public final getHourResultTrackingSampleVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->hourResultTrackingSampleVersion:I

    return v0
.end method

.method public final getMinTomorrowMatureBucketCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->minTomorrowMatureBucketCount:I

    return v0
.end method

.method public final getMinWeekendSampleCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->minWeekendSampleCount:I

    return v0
.end method

.method public final getMinWorkdaySampleCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->minWorkdaySampleCount:I

    return v0
.end method

.method public final getScoringForceUpdateFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkForceUpdateFeatureConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->scoringForceUpdateFeatures:Ljava/util/List;

    return-object v0
.end method

.method public final setBusinessName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->businessName:Ljava/lang/String;

    return-void
.end method

.method public final setDebugRandomScoreEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->debugRandomScoreEnabled:Z

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->enable:Z

    return-void
.end method

.method public final setFeatureDataSetName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->featureDataSetName:Ljava/lang/String;

    return-void
.end method

.method public final setHourResultTrackingDetailSampleRate(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->hourResultTrackingDetailSampleRate:F

    return-void
.end method

.method public final setHourResultTrackingSampleRate(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->hourResultTrackingSampleRate:F

    return-void
.end method

.method public final setHourResultTrackingSampleVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->hourResultTrackingSampleVersion:I

    return-void
.end method

.method public final setMinTomorrowMatureBucketCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->minTomorrowMatureBucketCount:I

    return-void
.end method

.method public final setMinWeekendSampleCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->minWeekendSampleCount:I

    return-void
.end method

.method public final setMinWorkdaySampleCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->minWorkdaySampleCount:I

    return-void
.end method

.method public final setScoringForceUpdateFeatures(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkForceUpdateFeatureConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkPortraitConfig;->scoringForceUpdateFeatures:Ljava/util/List;

    return-void
.end method
