.class public final Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumEditStageTiming:Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public audienceFooterClickWay:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public enableSwipeUpExitGesture:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public exitMethod:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public fromGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_group_id"
    .end annotation
.end field

.field public fromPermissionRequestingActivity:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isBatchSub:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_batch_sub"
    .end annotation
.end field

.field public isClickAudienceFooter:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isInnerCircle:Z
    .annotation runtime LX/03EW;
        value = "is_inner_circle"
    .end annotation
.end field

.field public isShootFromSocialAlbum:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isSocialCameraEntrance:Z
    .annotation runtime LX/03EW;
        value = "is_social_camera_entrance"
    .end annotation
.end field

.field public isStoryEntrance:Z
    .annotation runtime LX/03EW;
        value = "is_story_entrance"
    .end annotation
.end field

.field public landToOriginPageAfterPublish:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public pipelineEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipeline_enter_from"
    .end annotation
.end field

.field public privateAccountAllowReshareStoryType:I
    .annotation runtime LX/03EW;
        value = "private_account_allow_reshare_story_type"
    .end annotation
.end field

.field public publishLandTab:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public roundedMaskInitialTranslationY:F
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public s2sRecommendItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "s2s_recommend_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public sharedElementTransitionMode:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public shootEnterPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_enter_position"
    .end annotation
.end field

.field public storyArchiveTabName:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public storyBackgroundMedia:Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;
    .annotation runtime LX/03EW;
        value = "story_background_media"
    .end annotation
.end field

.field public storyDefaultStickerCnt:I
    .annotation runtime LX/03EW;
        value = "story_default_sticker_cnt"
    .end annotation
.end field

.field public storyLivePhotoMode:Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public storyNoteInfoModel:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile storyPlaceholderFirstDrawTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile storyPlaceholderType:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public storyRecEmojiCnt:I
    .annotation runtime LX/03EW;
        value = "story_rec_emoji_cnt"
    .end annotation
.end field

.field public storyRecStickerCnt:I
    .annotation runtime LX/03EW;
        value = "story_rec_sticker_cnt"
    .end annotation
.end field

.field public storyRecTextCnt:I
    .annotation runtime LX/03EW;
        value = "story_rec_text_cnt"
    .end annotation
.end field

.field public storyRecTextEmojiCnt:I
    .annotation runtime LX/03EW;
        value = "story_rec_text_emoji_cnt"
    .end annotation
.end field

.field public uploadPageEntranceType:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public volatile videoFirstFramePreloadStarted:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I1z;

    invoke-direct {v0}, LX/0I1z;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 38

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const-wide/16 v31, 0x0

    const/16 v35, -0x1

    const/16 v36, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v37, v1

    invoke-direct/range {v0 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;Ljava/util/List;IIIIIZIFZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;ZZLcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;Ljava/lang/String;IZZJLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;Ljava/util/List;IIIIIZIFZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;ZZLcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;Ljava/lang/String;IZZJLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;",
            ">;IIIIIZIFZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;",
            "Ljava/lang/String;",
            "IZZJ",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->pipelineEnterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->shootEnterPosition:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->fromGroupId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isBatchSub:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyBackgroundMedia:Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->s2sRecommendItems:Ljava/util/List;

    iput p9, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyDefaultStickerCnt:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecStickerCnt:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecTextCnt:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecEmojiCnt:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecTextEmojiCnt:I

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->enableSwipeUpExitGesture:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->sharedElementTransitionMode:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->roundedMaskInitialTranslationY:F

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->fromPermissionRequestingActivity:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->exitMethod:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isClickAudienceFooter:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->audienceFooterClickWay:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->publishLandTab:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyNoteInfoModel:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyLivePhotoMode:Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->videoFirstFramePreloadStarted:Z

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->uploadPageEntranceType:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyArchiveTabName:Ljava/lang/String;

    move/from16 v0, p28

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->privateAccountAllowReshareStoryType:I

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isInnerCircle:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->landToOriginPageAfterPublish:Z

    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyPlaceholderFirstDrawTime:J

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyPlaceholderType:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->albumEditStageTiming:Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;Ljava/util/List;IIIIIZIFZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;ZZLcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;Ljava/lang/String;IZZJLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 105

    move-object/from16 v2, p34

    move/from16 v0, p35

    move-wide/from16 v101, p31

    move/from16 v100, p30

    move/from16 v99, p29

    move/from16 v98, p28

    move-object/from16 v97, p27

    move-object/from16 v96, p26

    move/from16 v95, p25

    move/from16 v94, p24

    move-object/from16 v93, p23

    move-object/from16 v92, p22

    move-object/from16 v91, p21

    move-object/from16 v90, p20

    move/from16 v89, p19

    move-object/from16 v88, p18

    move/from16 v87, p17

    move/from16 v86, p16

    move/from16 v85, p15

    move/from16 v84, p14

    move/from16 v83, p13

    move/from16 v82, p12

    move/from16 v81, p11

    move/from16 v80, p10

    move/from16 v79, p9

    move-object/from16 v78, p8

    move-object/from16 v77, p7

    move-object/from16 v76, p6

    move/from16 v75, p5

    move/from16 v74, p4

    move-object/from16 v73, p3

    move-object/from16 v72, p2

    move-object/from16 v71, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v71, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v72, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v73, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v74, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v75, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/16 v76, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/16 v77, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/16 v78, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/16 v79, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v80, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 v81, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v82, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v83, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v84, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v85, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v86, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v87, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v88, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v89, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v90, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    const-string v103, ""

    if-eqz v1, :cond_14

    move-object/from16 v91, v103

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v92, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-object v93, Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;->NONE:Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v94, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v95, 0x0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v96, 0x0

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v97, 0x0

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    sget-object v1, LX/0I24;->UNKNOWN:LX/0I24;

    invoke-virtual {v1}, LX/0I24;->getValue()I

    move-result v98

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v99, 0x0

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 v100, 0x0

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    const-wide/16 v101, -0x1

    :cond_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_1f

    move-object/from16 v103, p33

    :cond_1f
    and-int/lit8 v0, p36, 0x1

    if-eqz v0, :cond_20

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    const-string v70, ""

    const-wide/16 v3, -0x1

    const/16 v35, -0x1

    const/16 v69, 0x0

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    move-wide v15, v3

    move-wide/from16 v17, v3

    move-wide/from16 v19, v3

    move-wide/from16 v21, v3

    move-wide/from16 v23, v3

    move-wide/from16 v25, v3

    move-wide/from16 v27, v3

    move-wide/from16 v29, v3

    move-wide/from16 v31, v3

    move-wide/from16 v33, v3

    move/from16 v36, v35

    move-wide/from16 v37, v3

    move-wide/from16 v39, v3

    move-wide/from16 v41, v3

    move-wide/from16 v43, v3

    move-wide/from16 v45, v3

    move-wide/from16 v47, v3

    move-wide/from16 v49, v3

    move-wide/from16 v51, v3

    move-wide/from16 v53, v3

    move-wide/from16 v55, v3

    move-wide/from16 v57, v3

    move-wide/from16 v59, v3

    move-wide/from16 v61, v3

    move-wide/from16 v63, v3

    move-wide/from16 v65, v3

    move-wide/from16 v67, v3

    invoke-direct/range {v2 .. v70}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;-><init>(JJJJJJJJJJJJJJJJIIJJJJJJJJJJJJJJJJZLjava/lang/String;)V

    :cond_20
    move-object/from16 v70, p0

    move-object/from16 v104, v2

    invoke-direct/range {v70 .. v104}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;Ljava/util/List;IIIIIZIFZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;ZZLcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;Ljava/lang/String;IZZJLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->albumEditStageTiming:Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    return-object v0
.end method

.method public final getAudienceFooterClickWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->audienceFooterClickWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableSwipeUpExitGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->enableSwipeUpExitGesture:Z

    return v0
.end method

.method public final getExitMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->exitMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->fromGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromPermissionRequestingActivity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->fromPermissionRequestingActivity:Z

    return v0
.end method

.method public final getLandToOriginPageAfterPublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->landToOriginPageAfterPublish:Z

    return v0
.end method

.method public final getPipelineEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->pipelineEnterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivateAccountAllowReshareStoryType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->privateAccountAllowReshareStoryType:I

    return v0
.end method

.method public final getPublishLandTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->publishLandTab:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoundedMaskInitialTranslationY()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->roundedMaskInitialTranslationY:F

    return v0
.end method

.method public final getS2sRecommendItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->s2sRecommendItems:Ljava/util/List;

    return-object v0
.end method

.method public final getSharedElementTransitionMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->sharedElementTransitionMode:I

    return v0
.end method

.method public final getShootEnterPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->shootEnterPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryArchiveTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyArchiveTabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryBackgroundMedia()Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyBackgroundMedia:Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;

    return-object v0
.end method

.method public final getStoryDefaultStickerCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyDefaultStickerCnt:I

    return v0
.end method

.method public final getStoryLivePhotoMode()Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyLivePhotoMode:Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;

    return-object v0
.end method

.method public final getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyNoteInfoModel:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    return-object v0
.end method

.method public final getStoryPlaceholderFirstDrawTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyPlaceholderFirstDrawTime:J

    return-wide v0
.end method

.method public final getStoryPlaceholderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyPlaceholderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryRecEmojiCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecEmojiCnt:I

    return v0
.end method

.method public final getStoryRecStickerCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecStickerCnt:I

    return v0
.end method

.method public final getStoryRecTextCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecTextCnt:I

    return v0
.end method

.method public final getStoryRecTextEmojiCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecTextEmojiCnt:I

    return v0
.end method

.method public final getUploadPageEntranceType()Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->uploadPageEntranceType:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    return-object v0
.end method

.method public final getVideoFirstFramePreloadStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->videoFirstFramePreloadStarted:Z

    return v0
.end method

.method public final isBatchSub()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isBatchSub:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isClickAudienceFooter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isClickAudienceFooter:Z

    return v0
.end method

.method public final isInnerCircle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isInnerCircle:Z

    return v0
.end method

.method public final isShootFromSocialAlbum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum:Z

    return v0
.end method

.method public final isSocialCameraEntrance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance:Z

    return v0
.end method

.method public final isStoryEntrance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance:Z

    return v0
.end method

.method public final setAlbumEditStageTiming(Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->albumEditStageTiming:Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    return-void
.end method

.method public final setAudienceFooterClickWay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->audienceFooterClickWay:Ljava/lang/String;

    return-void
.end method

.method public final setBatchSub(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isBatchSub:Ljava/lang/Integer;

    return-void
.end method

.method public final setClickAudienceFooter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isClickAudienceFooter:Z

    return-void
.end method

.method public final setEnableSwipeUpExitGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->enableSwipeUpExitGesture:Z

    return-void
.end method

.method public final setExitMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->exitMethod:Ljava/lang/String;

    return-void
.end method

.method public final setFromGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->fromGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setFromPermissionRequestingActivity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->fromPermissionRequestingActivity:Z

    return-void
.end method

.method public final setInnerCircle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isInnerCircle:Z

    return-void
.end method

.method public final setLandToOriginPageAfterPublish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->landToOriginPageAfterPublish:Z

    return-void
.end method

.method public final setPipelineEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->pipelineEnterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setPrivateAccountAllowReshareStoryType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->privateAccountAllowReshareStoryType:I

    return-void
.end method

.method public final setPublishLandTab(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->publishLandTab:Ljava/lang/String;

    return-void
.end method

.method public final setRoundedMaskInitialTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->roundedMaskInitialTranslationY:F

    return-void
.end method

.method public final setS2sRecommendItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->s2sRecommendItems:Ljava/util/List;

    return-void
.end method

.method public final setSharedElementTransitionMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->sharedElementTransitionMode:I

    return-void
.end method

.method public final setShootEnterPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->shootEnterPosition:Ljava/lang/String;

    return-void
.end method

.method public final setShootFromSocialAlbum(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum:Z

    return-void
.end method

.method public final setSocialCameraEntrance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance:Z

    return-void
.end method

.method public final setStoryArchiveTabName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyArchiveTabName:Ljava/lang/String;

    return-void
.end method

.method public final setStoryBackgroundMedia(Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyBackgroundMedia:Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;

    return-void
.end method

.method public final setStoryDefaultStickerCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyDefaultStickerCnt:I

    return-void
.end method

.method public final setStoryEntrance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance:Z

    return-void
.end method

.method public final setStoryLivePhotoMode(Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyLivePhotoMode:Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;

    return-void
.end method

.method public final setStoryNoteInfoModel(Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyNoteInfoModel:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    return-void
.end method

.method public final setStoryPlaceholderFirstDrawTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyPlaceholderFirstDrawTime:J

    return-void
.end method

.method public final setStoryPlaceholderType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyPlaceholderType:Ljava/lang/String;

    return-void
.end method

.method public final setStoryRecEmojiCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecEmojiCnt:I

    return-void
.end method

.method public final setStoryRecStickerCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecStickerCnt:I

    return-void
.end method

.method public final setStoryRecTextCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecTextCnt:I

    return-void
.end method

.method public final setStoryRecTextEmojiCnt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecTextEmojiCnt:I

    return-void
.end method

.method public final setUploadPageEntranceType(Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->uploadPageEntranceType:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    return-void
.end method

.method public final setVideoFirstFramePreloadStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->videoFirstFramePreloadStarted:Z

    return-void
.end method

.method public final shouldUseSharedElementTransition()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->sharedElementTransitionMode:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->fromPermissionRequestingActivity:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->pipelineEnterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->shootEnterPosition:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->fromGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isBatchSub:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyBackgroundMedia:Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->s2sRecommendItems:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyDefaultStickerCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecStickerCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecTextCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecEmojiCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyRecTextEmojiCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->enableSwipeUpExitGesture:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->sharedElementTransitionMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->roundedMaskInitialTranslationY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->fromPermissionRequestingActivity:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->exitMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isClickAudienceFooter:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->audienceFooterClickWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->publishLandTab:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyNoteInfoModel:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyLivePhotoMode:Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/StoryLivePhotoMode;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->videoFirstFramePreloadStarted:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->uploadPageEntranceType:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyArchiveTabName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->privateAccountAllowReshareStoryType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isInnerCircle:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->landToOriginPageAfterPublish:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyPlaceholderFirstDrawTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->storyPlaceholderType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->albumEditStageTiming:Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/story/S2SRecommendDraftItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0
.end method
