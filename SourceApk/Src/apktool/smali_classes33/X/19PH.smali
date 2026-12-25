.class public final LX/19PH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/19PJ;

.field public final LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LJFF:LX/03SV;

.field public LJI:LX/0Z35;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/os/Bundle;ZLX/0Z34;)V
    .locals 27

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/19PH;->LIZ:LX/02LM;

    move/from16 v0, p3

    iput-boolean v0, v2, LX/19PH;->LIZIZ:Z

    move-object/from16 v0, p4

    iput-object v0, v2, LX/19PH;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/19PJ;

    const-string v3, "new_avatar_uri"

    const-string v1, ""

    move-object/from16 v0, p2

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "origin_avatar_uri"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "origin_no_crop_avatar_path"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "origin_avatar_url"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "cover_avatar_path"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "is_aivatar"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v4, "is_social_avatar"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const/4 v5, -0x1

    const-string v4, "background_selection"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v5, "enter_method"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "path_mode"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v16, LX/19PK;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    const-string v4, "expression_selection"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    const-string v3, "dynamic_social_avatar"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "static_social_avatar_gif"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "static_social_avatar"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "compiled_social_avatar"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v5, "avatar_id"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    const-string v4, "social_avatar_text_color"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v26

    const-string v3, "social_avatar_enter_method"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {v16 .. v26}, LX/19PK;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    const-string v3, "profile_change_applied_request_id"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v3, 0x0

    const-string v4, "profile_change_owner_uid"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "skip_decorative_info_stickers"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string v4, "use_single_card_sticker"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v3, "card_sticker_effect_id"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "card_sticker_effect_path"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "card_sticker_avatar_path"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v3, "card_sticker_gradient"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {v6 .. v24}, LX/19PJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/19PK;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v2, LX/19PH;->LIZLLL:LX/19PJ;

    invoke-static {v0}, LX/0xw0;->LIZIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput-object v0, v2, LX/19PH;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v2, LX/19PH;->LJFF:LX/03SV;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lsv7/b;)V
    .locals 44

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    invoke-static {v10}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->useSingleCardSticker:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->isCanvasNleBackedImage:Z

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v1, :cond_7

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v1

    move-object/from16 v3, p1

    if-nez v1, :cond_0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :goto_0
    sget-object v1, Lbag/p0;->LIZ:Lbag/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3, v0}, Lbag/p0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;LX/0oXT;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v9}, Lsv7/b;->LJJJJL(Z)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleDataChange()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    :cond_2
    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleDataChange(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v34, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->DEFAULT_BACKGROUND:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->cropData:Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    if-eqz v13, :cond_4

    iget v1, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftTopX:F

    move/from16 v35, v1

    iget v1, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftTopY:F

    move/from16 v33, v1

    iget v1, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightTopX:F

    move/from16 v16, v1

    iget v1, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightTopY:F

    move/from16 v17, v1

    iget v1, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftBottomX:F

    move/from16 v18, v1

    iget v1, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftBottomY:F

    move/from16 v19, v1

    iget v1, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightBottomX:F

    move/from16 v20, v1

    iget v15, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightBottomY:F

    iget v14, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameScale:F

    iget v12, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateX:F

    iget v11, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateY:F

    iget v7, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameRotation:F

    iget v6, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->cropMode:I

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->cropMatrix:Ljava/lang/String;

    iget v4, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->sliderRotation:F

    iget v3, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->buttonRotation:F

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->isPhotoCropped:Z

    iget-boolean v1, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->mirrorX:Z

    const/high16 v26, 0x3f100000    # 0.5625f

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v7

    move/from16 v27, v6

    move-object/from16 v28, v5

    move/from16 v14, v35

    move/from16 v15, v33

    move/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move-object v13, v13

    invoke-virtual/range {v13 .. v32}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->copy(FFFFFFFFFFFFFILjava/lang/String;FFZZ)Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    const/4 v15, 0x0

    const/high16 v27, 0x3f100000    # 0.5625f

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v28, v9

    move-object/from16 v29, v0

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v9

    move/from16 v33, v9

    invoke-direct/range {v14 .. v33}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;-><init>(FFFFFFFFFFFFFILjava/lang/String;FFZZ)V

    :cond_5
    iget-object v13, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->auditFrames:Ljava/util/List;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    iget v9, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->canvasType:I

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->externalTracks:Ljava/util/List;

    iget v6, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->originVideoAIGCLabelType:I

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->nleClip:Ljava/lang/Object;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->newGreenScreenEffectModel:Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->imageVideoSharedModel:Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->materialCoversFrame:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->liveVideoInfo:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v11

    move/from16 v37, v9

    move-object/from16 v38, v7

    move/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move/from16 p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v31 .. v45}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->copy(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    :cond_6
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCanvasVideoData(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v0

    invoke-static {v10, v0}, Lbag/p0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oVz;)V

    return-void

    :cond_7
    return-void

    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19PH;->LIZ:LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v4}, LX/0y9A;->LIZJ(Landroidx/lifecycle/Lifecycle;Z)V

    iget-object v1, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-boolean v0, v1, LX/19PJ;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v5, "ai_avatar"

    :goto_0
    sget-object v0, LX/0y93;->SHOOT:LX/0y93;

    invoke-virtual {v0}, LX/0y93;->getWay()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v4, LX/0y9E;->LJIIJJI:Z

    invoke-static {v4}, LX/0y9E;->LJIL(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0y9E;->LJ:LX/0y9B;

    iput-object p1, v1, LX/0y9B;->LIZJ:Ljava/lang/String;

    iput-object v5, v1, LX/0y9B;->LJ:Ljava/lang/String;

    iput-object v6, v1, LX/0y9B;->LJIILLIIL:Ljava/lang/String;

    iput-wide v2, v1, LX/0y9B;->LJIJ:J

    sget-object v0, LX/0y9E;->LJII:LX/0y9N;

    iput-boolean v7, v0, LX/0y9N;->LJI:Z

    iput-object v5, v0, LX/0y9N;->LJII:Ljava/lang/String;

    iput-boolean v7, v1, LX/0y9B;->LJIJJ:Z

    invoke-static {}, LX/0y9E;->LJII()V

    invoke-static {}, LX/0y9E;->LJIIZILJ()V

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v3, LX/0y9M;->ENGINE:LX/0y9M;

    new-array v2, v7, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shootWay"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    const-string v0, "EXTERNAL_FLOW_START"

    invoke-static {v3, v0, v2}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/19PJ;->LJI:Z

    if-eqz v0, :cond_3

    const-string v5, "social_avatar"

    goto :goto_0

    :cond_3
    const-string v5, "profile_photo"

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 14

    const-string v0, "profile_photo"

    invoke-static {v0}, LX/0y9A;->LJFF(Ljava/lang/String;)V

    invoke-static {p1}, LX/19MJ;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v1, Lyta/a;->LIZIZ:Lyta/a;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/0oFM;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput v4, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    iput v4, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setStructList(Ljava/util/List;)V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->challenges:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->resetCompileProbeResult()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->resetStrategiesResult()V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commerceData:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->autoCaptionLang:Ljava/lang/String;

    iput v4, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->allowDownloadSetting:I

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMicroAppId(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMicroAppModel(Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setChain(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setDisableDeleteChain(Z)V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->geofencingSetting:Ljava/util/List;

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setDraftMusicIllegal(Z)V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_id:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_name:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverStartTm(F)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setAudioRecordIndex(I)V

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v12, 0x3ff

    move v5, v4

    move-object v6, v2

    move-object v7, v2

    move v8, v4

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;-><init>(Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;FZILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNeedExpandCompiledSize()Z

    move-result v4

    :cond_2
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->setNeedExpandCompiledSize(Z)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCoverPublishModel(Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;)V

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    new-instance v1, LX/19O8;

    new-instance v0, LX/0cxn;

    invoke-direct {v0, p0, p1}, LX/0cxn;-><init>(LX/19PH;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {v1, p1, v0}, LX/19O8;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/038Y;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ(LX/19O5;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    iget-object v2, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-boolean v0, v2, LX/19PJ;->LJFF:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromAiVatar:Z

    iget-boolean v0, v2, LX/19PJ;->LJI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromSocialAvatar:Z

    iget-object v0, v2, LX/19PJ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->aiVatarMode:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->avatarStruct:Lcom/ss/android/ugc/aweme/creative/model/AvatarUpdateInfoStruct;

    iget-object v0, v2, LX/19PJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/AvatarUpdateInfoStruct;->setOriginAvatarUri(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->avatarStruct:Lcom/ss/android/ugc/aweme/creative/model/AvatarUpdateInfoStruct;

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/AvatarUpdateInfoStruct;->setNewAvatarUri(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-object v1, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v1, LX/19PJ;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->profileChangeAppliedRequestId:Ljava/lang/String;

    iget-object v0, v1, LX/19PJ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->profileChangeOwnerUid:Ljava/lang/String;

    iget-object v0, v1, LX/19PJ;->LJII:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->publishEnterMethod:Ljava/lang/String;

    iget-boolean v0, v1, LX/19PJ;->LJIIL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->skipDecorativeInfoStickers:Z

    iget-boolean v0, v1, LX/19PJ;->LJIILIIL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->useSingleCardSticker:Z

    iget-object v0, v1, LX/19PJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->cardStickerEffectId:Ljava/lang/String;

    iget-object v0, v1, LX/19PJ;->LJIILL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->cardStickerEffectPath:Ljava/lang/String;

    iget-object v0, v1, LX/19PJ;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->cardStickerAvatarPath:Ljava/lang/String;

    iget-object v0, v1, LX/19PJ;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->cardStickerGradient:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->socialAvatarUpdateInfoStruct:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    iget-object v0, v1, LX/19PJ;->LJIIIZ:LX/19PK;

    iget v0, v0, LX/19PK;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->setStyleSelection(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LJIIIZ:LX/19PK;

    iget v0, v0, LX/19PK;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->setExpressionSelection(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LJIIIZ:LX/19PK;

    iget-object v0, v0, LX/19PK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->setDynamicAvatarUri(Ljava/lang/String;)V

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LJIIIZ:LX/19PK;

    iget-object v0, v0, LX/19PK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->setDynamicAvatarGifUri(Ljava/lang/String;)V

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LJIIIZ:LX/19PK;

    iget-object v0, v0, LX/19PK;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->setStaticAvatarUri(Ljava/lang/String;)V

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LJIIIZ:LX/19PK;

    iget-object v0, v0, LX/19PK;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->setCompiledAvatarUri(Ljava/lang/String;)V

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LJIIIZ:LX/19PK;

    iget-wide v0, v0, LX/19PK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->setAvatarId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LJIIIZ:LX/19PK;

    iget v0, v0, LX/19PK;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->setAvatarColor(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LJIIIZ:LX/19PK;

    iget-object v0, v0, LX/19PK;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->setEnterMethod(Ljava/lang/String;)V

    iget-object v0, p0, LX/19PH;->LIZLLL:LX/19PJ;

    iget-object v0, v0, LX/19PJ;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoCoverPath(Ljava/lang/String;)V

    return-void
.end method
