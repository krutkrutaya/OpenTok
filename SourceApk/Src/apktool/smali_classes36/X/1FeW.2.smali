.class public final LX/1FeW;
.super LX/1Fea;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fea<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/CheckCameoPermissionTaskInput;",
        "LX/1FNu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0Omm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CheckCameoPermissionTaskInput;",
            "LX/1FNu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1Fgc;


# direct methods
.method public constructor <init>(LX/1FhM;LX/1Fgc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Fea;-><init>(LX/0Omn;LX/1Fgc;)V

    iput-object p1, p0, LX/1FeW;->LIZLLL:LX/0Omm;

    iput-object p2, p0, LX/1FeW;->LJ:LX/1Fgc;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Fgc;
    .locals 1

    iget-object v0, p0, LX/1FeW;->LJ:LX/1Fgc;

    return-object v0
.end method

.method public final LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;
    .locals 3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->checkCameoPermissionTaskOutput:LX/1FNu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1FNu;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "FINISHED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FeW;->LJ:LX/1Fgc;

    invoke-virtual {v0}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CheckCameoPermissionTaskInput;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CheckCameoPermissionTaskInput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;)V

    return-object v2
.end method

.method public final LIZLLL()LX/0Omm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CheckCameoPermissionTaskInput;",
            "LX/1FNu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FeW;->LIZLLL:LX/0Omm;

    return-object v0
.end method

.method public final LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;
    .locals 35

    move-object/from16 v0, p3

    check-cast v0, LX/1FNu;

    if-eqz v0, :cond_3

    move-object/from16 v3, p2

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    new-instance v5, LX/1FNu;

    move-object/from16 v7, p1

    iget-object v4, v7, LX/1FjU;->LJ:Ljava/lang/String;

    iget v2, v7, LX/1FjU;->LJIILL:I

    iget-object v1, v7, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v0, LX/1FNu;->LIZLLL:Ljava/lang/String;

    invoke-direct {v5, v4, v2, v1, v0}, LX/1FNu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->checkCameoPermissionTaskOutput:LX/1FNu;

    iget-object v2, v7, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v8, 0x0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v21, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1

    :cond_0
    move-object/from16 v25, v21

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->aigcWorkflowStatus:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "CHECK_CAMEO_PERMISSION: finished"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const v34, 0xff3ff

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v27

    move-object/from16 v33, v8

    invoke-static/range {v22 .. v34}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v32

    invoke-static {v3}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v21, v0

    :cond_2
    const-string v14, "CHECK_CAMEO_PERMISSION"

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xf7fdfbf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
