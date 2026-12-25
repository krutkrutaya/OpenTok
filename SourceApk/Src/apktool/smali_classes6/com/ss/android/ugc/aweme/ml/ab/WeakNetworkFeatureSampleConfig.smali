.class public final Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkFeatureSampleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dataSetName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_set_name"
    .end annotation
.end field

.field public samplePeriodSeconds:D
    .annotation runtime LX/03EW;
        value = "sample_period"
    .end annotation
.end field

.field public version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkFeatureSampleConfig;->dataSetName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDataSetName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkFeatureSampleConfig;->dataSetName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSamplePeriodSeconds()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkFeatureSampleConfig;->samplePeriodSeconds:D

    return-wide v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkFeatureSampleConfig;->version:I

    return v0
.end method

.method public final setDataSetName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkFeatureSampleConfig;->dataSetName:Ljava/lang/String;

    return-void
.end method

.method public final setSamplePeriodSeconds(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkFeatureSampleConfig;->samplePeriodSeconds:D

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/WeakNetworkFeatureSampleConfig;->version:I

    return-void
.end method
