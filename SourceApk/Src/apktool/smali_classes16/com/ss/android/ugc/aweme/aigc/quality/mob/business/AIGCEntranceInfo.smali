.class public final Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
.super LX/0U2N;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final aiBiz:LX/0U6j;
    .annotation runtime LX/03EW;
        value = "ai_biz"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final entranceOriginContentAllowRemix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_is_allow_remix_origin_content"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public faceIdCreatedWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faceid_created_way"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final friendUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final fromGenerateFailure:Z
    .annotation runtime LX/03EW;
        value = "is_regenerate"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final fromGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_group_id"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public hasCameo:I
    .annotation runtime LX/03EW;
        value = "has_cameo"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceHasCameo$GsonAdapter;
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public hasCameoChange:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_cameo_change"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final isDraft:Z
    .annotation runtime LX/03EW;
        value = "is_draft"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public isFirstAISelfAutoCast:Z
    .annotation runtime LX/03EW;
        value = "is_first_ai_self_auto_cast"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final isFirstEnter:Z
    .annotation runtime LX/03EW;
        value = "first_enter_create_video"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final isFollowChange:Z
    .annotation runtime LX/03EW;
        value = "is_follow_change"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final lastPagePlayGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lastpage_play_gid"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final recallWay:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;
    .annotation runtime LX/03EW;
        value = "recall_way"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final refPageName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;
    .annotation runtime LX/03EW;
        alternate = {
            "prepage_name"
        }
        value = "referpage_name"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final sceneName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;
    .annotation runtime LX/03EW;
        value = "aicreation_scene_name"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public selfCameoFilter:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "face_sound_verify_filter"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public shootMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "shoot_mode"
    .end annotation
.end field

.field public final shootWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_way"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final specialShapedCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "special_shaped_card_id"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final subAICreationSceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_aicreation_scene_name"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aDg;

    invoke-direct {v0}, LX/0aDg;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const/4 v2, 0x0

    sget-object v1, LX/0U6j;->AI_THEATER:LX/0U6j;

    sget-object v10, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;

    sget-object v12, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;

    const/4 v3, 0x0

    move-object/from16 v0, p0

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

    return-void
.end method

.method public constructor <init>(LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, LX/0U2N;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->aiBiz:LX/0U6j;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootWay:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameo:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameoChange:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->faceIdCreatedWay:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->selfCameoFilter:Ljava/lang/Integer;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstEnter:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isDraft:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->sceneName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->subAICreationSceneName:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->refPageName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterFrom:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterMethod:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->recallWay:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->friendUid:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGenerateFailure:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFollowChange:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGroupId:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->lastPagePlayGid:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->entranceOriginContentAllowRemix:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->specialShapedCardId:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootMode:Ljava/lang/Integer;

    const-string v0, "AIGCEntranceInfo"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .locals 39

    move-object/from16 v35, p4

    move/from16 v36, p3

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move-object/from16 v12, p13

    move-object/from16 v13, p12

    move-object/from16 v14, p11

    move-object/from16 v21, p10

    move-object/from16 v8, p14

    move/from16 v20, p9

    move/from16 v19, p8

    move/from16 v18, p7

    move-object/from16 v17, p6

    move-object/from16 v16, p5

    move-object/from16 v11, p22

    move-object/from16 v1, p21

    move-object/from16 v2, p20

    move-object/from16 v3, p19

    move/from16 v9, p24

    move/from16 v4, p18

    move/from16 v5, p17

    move-object/from16 v6, p16

    move-object/from16 v10, p23

    move-object/from16 v7, p15

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->aiBiz:LX/0U6j;

    move-object/from16 v38, v0

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootWay:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameo:I

    move/from16 v36, v0

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameoChange:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->faceIdCreatedWay:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->selfCameoFilter:Ljava/lang/Integer;

    move-object/from16 v17, v0

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast:Z

    move/from16 v18, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstEnter:Z

    move/from16 v19, v0

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isDraft:Z

    move/from16 v20, v0

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->sceneName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    move-object/from16 v21, v0

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->subAICreationSceneName:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_b

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->refPageName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;

    :cond_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_c

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterFrom:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_d

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterMethod:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_e

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->recallWay:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_f

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->friendUid:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v9

    if-eqz v0, :cond_10

    iget-boolean v5, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGenerateFailure:Z

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-eqz v0, :cond_11

    iget-boolean v4, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFollowChange:Z

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-eqz v0, :cond_12

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGroupId:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_13

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->lastPagePlayGid:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v9

    if-eqz v0, :cond_14

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->entranceOriginContentAllowRemix:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v9

    if-eqz v0, :cond_15

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->specialShapedCardId:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v9, v0

    if-eqz v9, :cond_16

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootMode:Ljava/lang/Integer;

    :cond_16
    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object v11, v15

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move/from16 v14, v36

    move-object/from16 v15, v35

    invoke-virtual/range {v11 .. v34}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy(LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .locals 24

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move/from16 v18, p18

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v23}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;-><init>(LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->aiBiz:LX/0U6j;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->aiBiz:LX/0U6j;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootWay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootWay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameo:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameo:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameoChange:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameoChange:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->faceIdCreatedWay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->faceIdCreatedWay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->selfCameoFilter:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->selfCameoFilter:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstEnter:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstEnter:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isDraft:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isDraft:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->sceneName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->sceneName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->subAICreationSceneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->subAICreationSceneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->refPageName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->refPageName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->recallWay:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->recallWay:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->friendUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->friendUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGenerateFailure:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGenerateFailure:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFollowChange:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFollowChange:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->lastPagePlayGid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->lastPagePlayGid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->entranceOriginContentAllowRemix:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->entranceOriginContentAllowRemix:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->specialShapedCardId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->specialShapedCardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootMode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootMode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    return v3
.end method

.method public final getAiBiz()LX/0U6j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->aiBiz:LX/0U6j;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntranceOriginContentAllowRemix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->entranceOriginContentAllowRemix:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceIdCreatedWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->faceIdCreatedWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getFriendUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->friendUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromGenerateFailure()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGenerateFailure:Z

    return v0
.end method

.method public final getFromGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasCameo()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameo:I

    return v0
.end method

.method public final getHasCameoChange()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameoChange:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLastPagePlayGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->lastPagePlayGid:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecallWay()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->recallWay:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    return-object v0
.end method

.method public final getRefPageName()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->refPageName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;

    return-object v0
.end method

.method public final getSceneName()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->sceneName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    return-object v0
.end method

.method public final getSelfCameoFilter()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->selfCameoFilter:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShootMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecialShapedCardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->specialShapedCardId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubAICreationSceneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->subAICreationSceneName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->aiBiz:LX/0U6j;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootWay:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameo:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameoChange:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->faceIdCreatedWay:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->selfCameoFilter:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstEnter:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isDraft:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->sceneName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->subAICreationSceneName:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->refPageName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterMethod:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->recallWay:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->friendUid:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGenerateFailure:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFollowChange:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGroupId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->lastPagePlayGid:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->entranceOriginContentAllowRemix:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->specialShapedCardId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootMode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isDraft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isDraft:Z

    return v0
.end method

.method public final isFirstAISelfAutoCast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast:Z

    return v0
.end method

.method public final isFirstEnter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstEnter:Z

    return v0
.end method

.method public final isFollowChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFollowChange:Z

    return v0
.end method

.method public final setFaceIdCreatedWay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->faceIdCreatedWay:Ljava/lang/String;

    return-void
.end method

.method public final setFirstAISelfAutoCast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast:Z

    return-void
.end method

.method public final setHasCameo(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameo:I

    return-void
.end method

.method public final setHasCameoChange(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameoChange:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSelfCameoFilter(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->selfCameoFilter:Ljava/lang/Integer;

    return-void
.end method

.method public final setShootMode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootMode:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGCEntranceInfo(aiBiz="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->aiBiz:LX/0U6j;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shootWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCameo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameo:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasCameoChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameoChange:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceIdCreatedWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->faceIdCreatedWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selfCameoFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->selfCameoFilter:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstAISelfAutoCast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstEnter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstEnter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isDraft:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->sceneName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subAICreationSceneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->subAICreationSceneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refPageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->refPageName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recallWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->recallWay:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", friendUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->friendUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromGenerateFailure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGenerateFailure:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFollowChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFollowChange:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGroupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastPagePlayGid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->lastPagePlayGid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceOriginContentAllowRemix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->entranceOriginContentAllowRemix:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", specialShapedCardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->specialShapedCardId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootMode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->aiBiz:LX/0U6j;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameo:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->hasCameoChange:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->faceIdCreatedWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->selfCameoFilter:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstEnter:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isDraft:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->sceneName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->subAICreationSceneName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->refPageName:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->enterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->recallWay:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->friendUid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGenerateFailure:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFollowChange:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->fromGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->lastPagePlayGid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->entranceOriginContentAllowRemix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->specialShapedCardId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->shootMode:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
