.class public final Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final flowType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "flow_type"
    .end annotation
.end field

.field public final framework:Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;
    .annotation runtime LX/03EW;
        value = "framework"
    .end annotation
.end field

.field public final generationBaseline:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;
    .annotation runtime LX/03EW;
        value = "generation_baseline"
    .end annotation
.end field

.field public final localAvatarPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_avatar_path"
    .end annotation
.end field

.field public final serverTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_task_id"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public final taskType:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v3, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->VIDEO:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    sget-object v4, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;->OLD_FRAMEWORK:Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;

    move-object v0, p0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->serverTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskType:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->framework:Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->localAvatarPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->flowType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->generationBaseline:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;
    .locals 8

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->serverTaskId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskType:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->framework:Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->localAvatarPath:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->flowType:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->generationBaseline:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;)V

    return-object v0

    :cond_3
    move-object v6, v7

    goto :goto_3

    :cond_4
    move-object v5, v7

    goto :goto_2

    :cond_5
    move-object v4, v7

    goto :goto_1

    :cond_6
    move-object v3, v7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->serverTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->serverTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskType:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskType:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->framework:Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->framework:Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->localAvatarPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->localAvatarPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->flowType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->flowType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->generationBaseline:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->generationBaseline:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->serverTaskId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskType:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->framework:Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->localAvatarPath:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->flowType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->generationBaseline:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CameoTaskInfo(hasTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasServerTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->serverTaskId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->taskType:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", framework="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->framework:Lcom/ss/android/ugc/aweme/theater/common/CameoTaskFramework;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBaseline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoTaskInfo;->generationBaseline:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerationBaseline;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
