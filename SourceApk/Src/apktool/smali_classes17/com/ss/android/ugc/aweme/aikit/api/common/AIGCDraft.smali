.class public final Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .annotation runtime LX/03EW;
        value = "aigc_entrance_info"
    .end annotation
.end field

.field public final businessKey:LX/0LVP;
    .annotation runtime LX/03EW;
        value = "business_key"
    .end annotation
.end field

.field public final cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;
    .annotation runtime LX/03EW;
        value = "draft_info"
    .end annotation
.end field

.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public localFilePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_file_path"
    .end annotation
.end field

.field public final origItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orig_item_id"
    .end annotation
.end field

.field public final previewPerfPageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preview_perf_page_name"
    .end annotation
.end field

.field public final previewPerfStartTimeMs:J
    .annotation runtime LX/03EW;
        value = "preview_perf_start_time_ms"
    .end annotation
.end field

.field public final serverTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_task_id"
    .end annotation
.end field

.field public final success:Z
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 35

    const/4 v2, 0x0

    sget-object v24, LX/0aDX;->LIZ:LX/0aDX;

    const-string v26, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    sget-object v1, LX/0U6j;->AI_THEATER:LX/0U6j;

    sget-object v10, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;

    sget-object v12, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    invoke-direct/range {v0 .. v23}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;-><init>(LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v25, 0x1

    const-wide/16 v32, 0x0

    move-object/from16 v23, p0

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v34, v2

    invoke-direct/range {v23 .. v34}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;-><init>(LX/0LVP;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0LVP;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->success:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->localFilePath:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->origItemId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfStartTimeMs:J

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfPageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(LX/0LVP;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    move-object/from16 v11, p11

    move-wide/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;-><init>(LX/0LVP;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->success:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->success:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->localFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->localFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->origItemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->origItemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfStartTimeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfStartTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfPageName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfPageName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->success:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->localFilePath:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->origItemId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfStartTimeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfPageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setLocalFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->localFilePath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{business="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->success:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", origItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->origItemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
