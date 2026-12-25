.class public final Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creative/model/aigc/WritableAIGCGenerationModel;
.implements Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public clientTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_task_id"
    .end annotation
.end field

.field public creationScenario:LX/0NBa;
    .annotation runtime LX/03EW;
        value = "creation_scenario"
    .end annotation
.end field

.field public durationMs:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public entranceScene:LX/1Enj;
    .annotation runtime LX/03EW;
        value = "entrance_scene"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_msg"
    .end annotation
.end field

.field public errorSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_source"
    .end annotation
.end field

.field public failReasonMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fail_reason_msg"
    .end annotation
.end field

.field public initRemainTime:J
    .annotation runtime LX/03EW;
        value = "init_remain_time"
    .end annotation
.end field

.field public mediaPathList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "media_path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public progress:I
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation
.end field

.field public promptId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_id"
    .end annotation
.end field

.field public promptText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_text"
    .end annotation
.end field

.field public remainTime:J
    .annotation runtime LX/03EW;
        value = "remain_time"
    .end annotation
.end field

.field public remixMode:LX/1Frn;
    .annotation runtime LX/03EW;
        value = "remix_mode"
    .end annotation
.end field

.field public results:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serverTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_task_id"
    .end annotation
.end field

.field public status:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public statusFromDraft:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public step:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "step"
    .end annotation
.end field

.field public taskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public uploadUris:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "upload_uris"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Frm;

    invoke-direct {v0}, LX/1Frm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const v27, 0x7fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-wide v14, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-wide/from16 v18, v12

    move/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    invoke-direct/range {v0 .. v28}, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Enj;",
            "Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0NBa;",
            "LX/1Frn;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->serverTaskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->status:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->taskType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->mediaPathList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->entranceScene:LX/1Enj;

    iput-object p8, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->statusFromDraft:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    iput-object p9, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->clientTaskId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->step:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->progress:I

    iput-wide p12, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remainTime:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->initRemainTime:J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->results:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->uploadUris:Ljava/util/List;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->durationMs:J

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorCode:I

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorMsg:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorSource:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->failReasonMsg:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->musicId:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->creationScenario:LX/0NBa;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remixMode:LX/1Frn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-wide/from16 v15, p14

    move-wide/from16 v13, p12

    move/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v0, p27

    move-object/from16 v5, p4

    move-object/from16 v27, p26

    move-object/from16 v4, p3

    move-object/from16 v26, p25

    move-object/from16 v3, p2

    move-object/from16 v25, p24

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;->NOT_APPLY:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-string v4, "UNKNOWN"

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const-string v24, ""

    if-eqz v1, :cond_4

    move-object/from16 v6, v24

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v24

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v8, LX/1Enj;->MAIN_CREATE:LX/1Enj;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v11, v24

    :cond_9
    and-int/lit16 v1, v0, 0x400

    const/16 v21, 0x0

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    const-wide/16 v19, 0x0

    if-eqz v1, :cond_b

    const-wide/16 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v15, -0x1

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v18, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_f

    move-wide/from16 v19, p18

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_10

    move/from16 v21, p20

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v22, v24

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v23, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-nez v1, :cond_13

    move-object/from16 v24, p23

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v25, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v26, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v27, 0x0

    :cond_16
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;)V

    return-void
.end method


# virtual methods
.method public final CK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->serverTaskId:Ljava/lang/String;

    return-void
.end method

.method public final F9(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->step:Ljava/lang/String;

    return-void
.end method

.method public final Gk(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->mediaPathList:Ljava/util/List;

    return-void
.end method

.method public final JS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->mediaPathList:Ljava/util/List;

    return-object v0
.end method

.method public final LLLLLZ(Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->statusFromDraft:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    return-void
.end method

.method public final Nh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->uploadUris:Ljava/util/List;

    return-object v0
.end method

.method public final TW()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->statusFromDraft:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    return-object v0
.end method

.method public final Vq(LX/1Frn;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remixMode:LX/1Frn;

    return-void
.end method

.method public final ae(LX/1Enj;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->entranceScene:LX/1Enj;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->serverTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->serverTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->status:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->status:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->taskType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->taskType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->mediaPathList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->mediaPathList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->entranceScene:LX/1Enj;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->entranceScene:LX/1Enj;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->statusFromDraft:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->statusFromDraft:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->clientTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->clientTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->step:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->step:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->progress:I

    iget v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->progress:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remainTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remainTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->initRemainTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->initRemainTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->results:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->results:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->uploadUris:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->uploadUris:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->durationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorCode:I

    iget v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorCode:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->failReasonMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->failReasonMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->musicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->creationScenario:LX/0NBa;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->creationScenario:LX/0NBa;

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remixMode:LX/1Frn;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remixMode:LX/1Frn;

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    return v6
.end method

.method public final fm(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remainTime:J

    return-void
.end method

.method public final fy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->clientTaskId:Ljava/lang/String;

    return-void
.end method

.method public final getClientTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->clientTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailReasonMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->failReasonMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->progress:I

    return v0
.end method

.method public final getPromptText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptText:Ljava/lang/String;

    return-object v0
.end method

.method public final getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->results:Ljava/util/List;

    return-object v0
.end method

.method public final getServerTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->serverTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->status:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    return-object v0
.end method

.method public final getStep()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->step:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->taskType:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->serverTaskId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->status:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->taskType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->mediaPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->entranceScene:LX/1Enj;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->statusFromDraft:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->clientTaskId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->step:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->progress:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remainTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->initRemainTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->results:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->uploadUris:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->durationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorSource:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->failReasonMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->musicId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->creationScenario:LX/0NBa;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remixMode:LX/1Frn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final if(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->initRemainTime:J

    return-void
.end method

.method public final jO(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->uploadUris:Ljava/util/List;

    return-void
.end method

.method public final m2()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->initRemainTime:J

    return-wide v0
.end method

.method public final r5()LX/1Enj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->entranceScene:LX/1Enj;

    return-object v0
.end method

.method public final s3(Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->status:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    return-void
.end method

.method public final setDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->durationMs:J

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorCode:I

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->musicId:Ljava/lang/String;

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->progress:I

    return-void
.end method

.method public final setPromptId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptId:Ljava/lang/String;

    return-void
.end method

.method public final setResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->results:Ljava/util/List;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WritableAiChatEditGenerationModel(serverTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->status:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->taskType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPathList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->mediaPathList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->entranceScene:LX/1Enj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusFromDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->statusFromDraft:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->clientTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->step:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->progress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remainTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initRemainTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->initRemainTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", results="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->results:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadUris="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->uploadUris:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->durationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failReasonMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->failReasonMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->musicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationScenario="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->creationScenario:LX/0NBa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remixMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remixMode:LX/1Frn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final wC(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorSource:Ljava/lang/String;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->serverTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->status:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->taskType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->mediaPathList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->promptId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->entranceScene:LX/1Enj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->statusFromDraft:Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->clientTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->step:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->progress:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remainTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->initRemainTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->results:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->uploadUris:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->durationMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorCode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorMsg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->errorSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->failReasonMsg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->musicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->creationScenario:LX/0NBa;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->remixMode:LX/1Frn;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final xf(LX/0NBa;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->creationScenario:LX/0NBa;

    return-void
.end method

.method public final zW(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;->failReasonMsg:Ljava/lang/String;

    return-void
.end method
