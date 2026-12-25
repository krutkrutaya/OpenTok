.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final firstSequence:J

.field public final id:Ljava/lang/String;

.field public lastSequence:J

.field public notCompletedCount:I

.field public final startLaunchIndex:J

.field public final startTimestampMs:J

.field public status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v1, ""

    const-string v8, "provisional"

    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v9, v2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;-><init>(Ljava/lang/String;JJJLjava/lang/String;JI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJLjava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJJLjava/lang/String;JI)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    move/from16 v11, p11

    move-wide/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v4, p4

    move-wide v2, p2

    move-wide/from16 v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;-><init>(Ljava/lang/String;JJJLjava/lang/String;JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setLastSequence(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    return-void
.end method

.method public final setNotCompletedCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MallTabRecoveryCase(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", firstSequence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startLaunchIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSequence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", notCompletedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
