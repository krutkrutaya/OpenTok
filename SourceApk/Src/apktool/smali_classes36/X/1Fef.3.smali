.class public final LX/1Fef;
.super LX/1Ffs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Ffs<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0Omm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1Fgc;


# direct methods
.method public constructor <init>(LX/1Fg8;LX/1Fgc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Ffs;-><init>(LX/0Omm;LX/1Fgc;)V

    iput-object p1, p0, LX/1Fef;->LIZLLL:LX/0Omm;

    iput-object p2, p0, LX/1Fef;->LJ:LX/1Fgc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FjU;)LX/1FjU;
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Fef;->LIZLLL:LX/0Omm;

    invoke-virtual {v0}, LX/0Omm;->getTaskId()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    const-string v7, "DOWNLOAD"

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x3e8

    const v27, 0xfbffebf

    move-object/from16 v0, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v8

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-static/range {v0 .. v27}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1Fgc;
    .locals 1

    iget-object v0, p0, LX/1Fef;->LJ:LX/1Fgc;

    return-object v0
.end method

.method public final LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;
    .locals 18

    move-object/from16 v4, p1

    iget-object v0, v4, LX/1FjU;->LJIIJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, LX/1FjU;->LJIIJJI:I

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->videoUrlList:Ljava/util/List;

    if-nez v11, :cond_2

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iget-object v6, v4, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v13, v4, LX/1FjU;->LJIIJ:Ljava/lang/String;

    iget v14, v4, LX/1FjU;->LJIIJJI:I

    const/4 v7, 0x0

    const/16 v16, 0x4

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, LX/0Gjr;->EDITOR_PRO_AIGC:LX/0Gjr;

    const/16 v0, 0xc

    invoke-static {v2, v12, v1, v5, v0}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, LX/1FjU;->LJIIJ:Ljava/lang/String;

    iget v10, v4, LX/1FjU;->LJIIJJI:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    const/16 v14, 0x82

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    return-object v5
.end method

.method public final LIZLLL()LX/0Omm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fef;->LIZLLL:LX/0Omm;

    return-object v0
.end method

.method public final LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;
    .locals 31

    move-object/from16 v1, p3

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    if-eqz v1, :cond_1

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    move-object/from16 v3, p1

    iget-object v6, v3, LX/1FjU;->LJ:Ljava/lang/String;

    iget v7, v3, LX/1FjU;->LJIILL:I

    iget-object v8, v3, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;->downloadItemList:Ljava/util/List;

    const/16 v11, 0x8

    const/4 v4, 0x0

    move-object v12, v9

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadListTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    invoke-static {v2}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_0

    const-string v17, ""

    :cond_0
    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    const v30, 0xfffdfff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v11

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-wide/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v3 .. v30}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
