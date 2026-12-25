.class public final Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final outreachProcessorCost:D
    .annotation runtime LX/03EW;
        value = "outreach_processor_cost"
    .end annotation
.end field

.field public final outreachProcessorCostThreshold:J
    .annotation runtime LX/03EW;
        value = "outreach_processor_cost_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;-><init>(DJ)V

    return-void
.end method

.method public constructor <init>(DJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCost:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCostThreshold:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCost:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCost:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCostThreshold:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCostThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCost:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCostThreshold:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "OutreachPerformanceSampleConfig(outreachProcessorCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCost:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", outreachProcessorCostThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPerformanceSampleConfig;->outreachProcessorCostThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
