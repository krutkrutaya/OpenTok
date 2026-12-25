.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountId:Ljava/lang/String;

.field public final actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

.field public caseCounted:Z

.field public caseSnapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

.field public configCompleted:Z

.field public configCompletionMs:J

.field public endTimestampMs:J

.field public expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

.field public final id:Ljava/lang/String;

.field public launchIndex:J

.field public processStaleDegree:J

.field public final scene:Ljava/lang/String;

.field public sequence:J

.field public staleDegree:J

.field public final startTimestampMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;JLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;ZJJJLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->accountId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->scene:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->startTimestampMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->launchIndex:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->endTimestampMs:J

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompleted:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompletionMs:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->processStaleDegree:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->staleDegree:J

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseSnapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseCounted:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->accountId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->accountId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->startTimestampMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->startTimestampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->launchIndex:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->launchIndex:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->endTimestampMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->endTimestampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompleted:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompleted:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompletionMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompletionMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->processStaleDegree:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->processStaleDegree:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->staleDegree:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->staleDegree:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseSnapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseSnapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseCounted:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseCounted:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->accountId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->startTimestampMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->launchIndex:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->endTimestampMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompleted:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompletionMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->processStaleDegree:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->staleDegree:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseSnapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseCounted:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setCaseCounted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseCounted:Z

    return-void
.end method

.method public final setCaseSnapshot(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseSnapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    return-void
.end method

.method public final setConfigCompleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompleted:Z

    return-void
.end method

.method public final setConfigCompletionMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompletionMs:J

    return-void
.end method

.method public final setEndTimestampMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->endTimestampMs:J

    return-void
.end method

.method public final setExpectedConfig(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    return-void
.end method

.method public final setLaunchIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->launchIndex:J

    return-void
.end method

.method public final setProcessStaleDegree(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->processStaleDegree:J

    return-void
.end method

.method public final setSequence(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    return-void
.end method

.method public final setStaleDegree(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->staleDegree:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MallTabOpportunity(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->accountId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->scene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->startTimestampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sequence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", launchIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->launchIndex:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", actual="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->endTimestampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expectedConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configCompleted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompleted:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", configCompletionMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompletionMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", processStaleDegree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->processStaleDegree:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", staleDegree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->staleDegree:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", caseSnapshot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseSnapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", caseCounted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseCounted:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
