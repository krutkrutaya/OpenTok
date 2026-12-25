.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

.field public closedCaseSequence:J

.field public lastConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

.field public lastConfigColdLaunchIndex:J

.field public lastConfigProcessLaunchIndex:J

.field public launches:J

.field public final pending:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;",
            ">;"
        }
    .end annotation
.end field

.field public processLaunches:J

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v8, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v9, v1

    move-object v11, v8

    move-wide v12, v1

    move-wide v14, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;-><init>(JJJLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;JLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;JJ)V

    return-void
.end method

.method public constructor <init>(JJJLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;JLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;",
            "JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->sequence:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->processLaunches:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->closedCaseSequence:J

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigColdLaunchIndex:J

    iput-wide p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigProcessLaunchIndex:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->sequence:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->sequence:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->processLaunches:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->processLaunches:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->closedCaseSequence:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->closedCaseSequence:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigColdLaunchIndex:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigColdLaunchIndex:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigProcessLaunchIndex:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigProcessLaunchIndex:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->sequence:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->processLaunches:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->closedCaseSequence:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigColdLaunchIndex:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigProcessLaunchIndex:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setActiveCase(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    return-void
.end method

.method public final setClosedCaseSequence(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->closedCaseSequence:J

    return-void
.end method

.method public final setLastConfig(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    return-void
.end method

.method public final setLastConfigColdLaunchIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigColdLaunchIndex:J

    return-void
.end method

.method public final setLastConfigProcessLaunchIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigProcessLaunchIndex:J

    return-void
.end method

.method public final setLaunches(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    return-void
.end method

.method public final setProcessLaunches(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->processLaunches:J

    return-void
.end method

.method public final setSequence(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->sequence:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MallTabSnapshotState(sequence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->sequence:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", launches="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", processLaunches="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->processLaunches:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pending="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeCase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closedCaseSequence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->closedCaseSequence:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastConfigColdLaunchIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigColdLaunchIndex:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastConfigProcessLaunchIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigProcessLaunchIndex:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
