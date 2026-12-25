.class public final Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableRemainingPreDecode:Z
    .annotation runtime LX/03EW;
        alternate = {
            "enable_remaining_pre_decode"
        }
        value = "enable_remaining_predecode"
    .end annotation
.end field

.field public final mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public final prioritySchemaKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "priority_schema_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final remainingPreDecodeDelayMs:J
    .annotation runtime LX/03EW;
        alternate = {
            "remaining_pre_decode_delay_ms"
        }
        value = "remaining_predecode_delay_ms"
    .end annotation
.end field

.field public final responseTemplatePreDecodeEnabled:Z
    .annotation runtime LX/03EW;
        alternate = {
            "response_predecode_enabled"
        }
        value = "response_template_pre_decode_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-wide/16 v5, 0xbb8

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;-><init>(ILjava/util/List;ZZJ)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->prioritySchemaKeys:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->responseTemplatePreDecodeEnabled:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->enableRemainingPreDecode:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->remainingPreDecodeDelayMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->prioritySchemaKeys:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->prioritySchemaKeys:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->responseTemplatePreDecodeEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->responseTemplatePreDecodeEnabled:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->enableRemainingPreDecode:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->enableRemainingPreDecode:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->remainingPreDecodeDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->remainingPreDecodeDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->prioritySchemaKeys:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->responseTemplatePreDecodeEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->enableRemainingPreDecode:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->remainingPreDecodeDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SceneTieredPreDecodeConfig(mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prioritySchemaKeys="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->prioritySchemaKeys:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseTemplatePreDecodeEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->responseTemplatePreDecodeEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRemainingPreDecode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->enableRemainingPreDecode:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", remainingPreDecodeDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->remainingPreDecodeDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
