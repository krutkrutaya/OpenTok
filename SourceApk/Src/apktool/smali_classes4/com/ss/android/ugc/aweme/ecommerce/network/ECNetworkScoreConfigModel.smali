.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final boundaries:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;
    .annotation runtime LX/03EW;
        value = "boundaries"
    .end annotation
.end field

.field public final comparisonMetrics:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;
    .annotation runtime LX/03EW;
        value = "comparison_metrics"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enablePreloadConsume:Z
    .annotation runtime LX/03EW;
        value = "enable_preload_consume"
    .end annotation
.end field

.field public final sampleThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;
    .annotation runtime LX/03EW;
        value = "sample_thresholds"
    .end annotation
.end field

.field public final switchThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;
    .annotation runtime LX/03EW;
        value = "switch_thresholds"
    .end annotation
.end field

.field public final windowMs:J
    .annotation runtime LX/03EW;
        value = "window_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    const-wide/16 v2, 0xc8

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    const-wide/16 v0, 0x3e8

    invoke-direct {v6, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;-><init>(JJ)V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    const-wide/16 v0, 0x7d0

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;-><init>(JJ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    const-wide/16 v2, 0x5

    const-wide/16 v0, 0x14

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;-><init>(JJ)V

    invoke-direct {v7, v6, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    const/4 v1, 0x5

    const/4 v0, 0x3

    invoke-direct {v8, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;-><init>(III)V

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;->P50:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;->P50:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;->MEAN:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;

    invoke-direct {v9, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Aggregation;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;

    const/4 v0, 0x2

    invoke-direct {v10, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;-><init>(II)V

    const/4 v3, 0x0

    const-wide/16 v5, 0x2710

    move-object v2, p0

    move v4, v3

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;-><init>(ZZJLcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;)V

    return-void
.end method

.method public constructor <init>(ZZJLcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enablePreloadConsume:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->windowMs:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->boundaries:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->sampleThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->comparisonMetrics:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->switchThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enablePreloadConsume:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enablePreloadConsume:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->windowMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->windowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->boundaries:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->boundaries:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->sampleThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->sampleThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->comparisonMetrics:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->comparisonMetrics:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->switchThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->switchThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enablePreloadConsume:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->windowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->boundaries:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->sampleThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->comparisonMetrics:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->switchThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ECNetworkScoreConfigModel(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadConsume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enablePreloadConsume:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->windowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", boundaries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->boundaries:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleThresholds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->sampleThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", comparisonMetrics="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->comparisonMetrics:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$ComparisonMetrics;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", switchThresholds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->switchThresholds:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SwitchThresholds;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
