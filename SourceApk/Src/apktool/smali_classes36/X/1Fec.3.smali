.class public final LX/1Fec;
.super LX/1Ffr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Ffr<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0Omm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1Fgc;


# direct methods
.method public constructor <init>(LX/0Omm;LX/1Fgc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Omm<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            ">;",
            "LX/1Fgc;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1Ffr;-><init>(LX/0Omm;LX/1Fgc;)V

    iput-object p1, p0, LX/1Fec;->LIZLLL:LX/0Omm;

    iput-object p2, p0, LX/1Fec;->LJ:LX/1Fgc;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Fgc;
    .locals 1

    iget-object v0, p0, LX/1Fec;->LJ:LX/1Fgc;

    return-object v0
.end method

.method public final LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;
    .locals 13

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->inputItems:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v6, p1, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Fec;->LJ:LX/1Fgc;

    invoke-virtual {v0}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const-string v8, ""

    :cond_5
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    const/4 v10, 0x0

    const/16 v11, 0x10

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    move-object v12, v10

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    return-object v5
.end method

.method public final LIZLLL()LX/0Omm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fec;->LIZLLL:LX/0Omm;

    return-object v0
.end method

.method public final LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;
    .locals 36

    move-object/from16 v0, p3

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    if-eqz v0, :cond_6

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    move-object/from16 v8, p1

    iget-object v11, v8, LX/1FjU;->LJ:Ljava/lang/String;

    iget v12, v8, LX/1FjU;->LJIILL:I

    iget-object v13, v8, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->LIZLLL:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->imageXIdList:Ljava/util/List;

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x60

    move-object/from16 v16, v9

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imageUploadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    invoke-static {v1}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const-string v26, ""

    if-nez v22, :cond_0

    move-object/from16 v22, v26

    :cond_0
    iget-object v3, v8, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object/from16 v26, v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v8, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->aigcWorkflowStatus:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", upload: finished"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->imageXIdList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->inputItems:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v6, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_5
    const v35, 0xdf3ff

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move/from16 v33, v28

    move-object/from16 v34, v9

    invoke-static/range {v23 .. v35}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v33

    const-string v15, "IMAGE_UPLOAD"

    const/16 v16, 0x0

    const-wide/16 v28, 0x0

    const v35, 0xf7fdfbf

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-wide/from16 v31, v28

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
