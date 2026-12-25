.class public final Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;
.super LX/0U2N;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final actorsCnt:I
    .annotation runtime LX/03EW;
        value = "actors_cnt"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final actorsShipList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actors_ship_list"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final actorsUidList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actors_list"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final contentSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_source"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final generateRound:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generate_round"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final generateTotal:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generate_total"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final isRefImage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_ref_image"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final isRetry:I
    .annotation runtime LX/03EW;
        value = "is_retry"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final messageRound:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "message_round"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final postCreationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "post_creation_id"
    .end annotation
.end field

.field public final presetGameplayId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preset_gameplay_id"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final promptCameoIdCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "prompt_cameoid_cnt"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final promptPhotoCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "prompt_photo_cnt"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final promptSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_source"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final promptType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_type"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final promptVoiceTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "prompt_voice_time"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final sendMessageCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "send_message_cnt"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final sendMessageTotal:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "send_message_total"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final serverTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_task_id"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final videoTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_time"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVE;

    invoke-direct {v0}, LX/1UVE;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    const/4 v2, 0x0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0U2N;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsCnt:I

    iput-object p2, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsUidList:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsShipList:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->serverTaskId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptSource:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->contentSource:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptType:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->presetGameplayId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptPhotoCnt:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptCameoIdCnt:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptVoiceTime:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateRound:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->messageRound:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageTotal:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageCnt:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateTotal:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->videoTime:Ljava/lang/Integer;

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRetry:I

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->postCreationId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->enterFrom:Ljava/lang/String;

    const-string v0, "AIRemixCreationInputInfo"

    iput-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;

    iget v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsCnt:I

    iget v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsCnt:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsUidList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsUidList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsShipList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsShipList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->serverTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->serverTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->contentSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->contentSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->presetGameplayId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->presetGameplayId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptPhotoCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptPhotoCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptCameoIdCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptCameoIdCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptVoiceTime:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptVoiceTime:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateRound:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateRound:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->messageRound:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->messageRound:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageTotal:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageTotal:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateTotal:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateTotal:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->videoTime:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->videoTime:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRetry:I

    iget v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRetry:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->postCreationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->postCreationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsCnt:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsUidList:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsShipList:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->serverTaskId:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptSource:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->contentSource:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptType:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->presetGameplayId:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptPhotoCnt:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptCameoIdCnt:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptVoiceTime:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateRound:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->messageRound:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageTotal:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageCnt:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateTotal:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->videoTime:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRetry:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->postCreationId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIRemixCreationInputInfo(actorsCnt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actorsUidList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsUidList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actorsShipList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsShipList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->serverTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->contentSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presetGameplayId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->presetGameplayId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptPhotoCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptPhotoCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptCameoIdCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptCameoIdCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptVoiceTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptVoiceTime:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateRound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateRound:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageRound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->messageRound:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendMessageTotal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageTotal:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendMessageCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateTotal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateTotal:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->videoTime:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRetry:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postCreationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->postCreationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsUidList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->actorsShipList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->serverTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->contentSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->presetGameplayId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptPhotoCnt:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptCameoIdCnt:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->promptVoiceTime:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateRound:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->messageRound:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageTotal:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->sendMessageCnt:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->generateTotal:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->videoTime:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->isRetry:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->postCreationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/airemix/model/mob/datasource/AIRemixCreationInputInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0
.end method
