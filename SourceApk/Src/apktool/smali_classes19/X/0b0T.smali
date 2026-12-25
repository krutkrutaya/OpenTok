.class public final LX/0b0T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0b0T;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:[Ljava/lang/String;

.field public static final LIZLLL:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0b0T;

    invoke-direct {v0}, LX/0b0T;-><init>()V

    sput-object v0, LX/0b0T;->LIZ:LX/0b0T;

    const-string v2, "story"

    const-string v1, "chat_shoot"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0b0T;->LIZIZ:[Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0b0T;->LIZJ:[Ljava/lang/String;

    const-string v2, "single_song"

    const-string v1, "prop_page"

    const-string v0, "direct_shoot"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0b0T;->LIZLLL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0b0W;)Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mFromOtherPlatform:Z

    if-eqz v1, :cond_4

    const/16 v9, 0x3ea

    :goto_0
    invoke-static {}, LX/091F;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/0b0T;->LIZIZ:[Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v6, 0xe

    :goto_1
    sget-object v2, LX/0b0T;->LIZJ:[Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    or-int/lit8 v6, v6, 0x10

    move-object/from16 v4, p1

    if-eqz v4, :cond_2

    invoke-static {}, LX/0aRF;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0aRY;

    const-string v2, "AiContentWarmUpTask"

    const/16 v1, 0x133

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/0aRY;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-interface {v4, v3, v1}, LX/0b0W;->iy2(LX/0PXV;LX/0b0Y;)V

    :cond_0
    :goto_2
    sget-object v1, LX/0b0X;->LIZ:LX/02zH;

    invoke-static {}, LX/0bEh;->LIZ()Z

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    sget-object v1, LX/0b0X;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v2, LX/0b0T;->LIZLLL:[Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v6, v6, 0x20

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    if-eqz v1, :cond_5

    const/4 v6, 0x4

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0aoT;->LIZJ()V

    goto :goto_2

    :cond_3
    const/4 v6, 0x6

    goto :goto_1

    :cond_4
    const/4 v9, 0x3

    goto :goto_0

    :cond_5
    :goto_3
    :try_start_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "ttg_post_page_mode"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_7

    const/4 v1, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, v2

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    const/16 v10, 0x24

    if-eqz v1, :cond_8

    const/16 v6, 0x24

    :cond_8
    :try_start_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "ttg_submission_type"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_e

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v3, v2

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_5
    const/4 v8, 0x1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isBulletin:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIZI()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isStoryQuickImmersiveReply:Z

    if-eqz v1, :cond_b

    :cond_a
    const/4 v10, 0x2

    :cond_b
    new-instance v7, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-eqz v1, :cond_d

    const/16 v12, 0x15

    :goto_6
    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v13

    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0atO;->LJII()I

    move-result v16

    sget-boolean v1, LX/0boS;->LIZ:Z

    invoke-static {}, LX/0boS;->LJI()I

    move-result v18

    iget v5, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->maxSelectableVideoDuration:I

    iget-boolean v4, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->shouldDisplayTnsNoticeAlbum:Z

    iget v3, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->tnsNoticeRes:I

    iget v2, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->chatType:I

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->sessionID:Ljava/lang/String;

    const/16 v25, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIZI()Z

    move-result v26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    const p1, 0x50400

    const/16 v19, 0x0

    move v11, v8

    move v15, v8

    move/from16 v17, v8

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v27, v25

    move-object/from16 p0, v0

    invoke-direct/range {v7 .. v29}, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;-><init>(IIIZIJIIIIIIZIILjava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;I)V

    return-object v7

    :cond_d
    const/4 v12, 0x0

    goto :goto_6

    :cond_e
    move v10, v6

    goto :goto_5
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->supportFlag:I

    const-string v0, "key_support_flag"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "Key_enable_multi_video"

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->enableMultiVideo:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "Key_min_duration"

    iget-wide v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->minDuration:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "key_photo_select_min_count"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->minPhotoCount:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_photo_select_max_count"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->maxPhotoCount:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_video_select_min_count"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->minVideoCount:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_video_select_max_count"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->maxVideoCount:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_min_selectable_video_duration"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->minSelectableVideoDuration:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_max_selectable_video_duration"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->maxSelectableVideoDuration:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_dm_chat_type"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->dmChatType:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_choose_media_dm_session_id"

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->sessionId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_choose_scene"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->chooseScene:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_short_video_context"

    invoke-static {v3, v0, p1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "key_choose_request_code"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->chooseRequestCode:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_choose_media_display_tns_notice"

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->shouldDisplayTnsNotice:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_choose_media_notice_text"

    iget v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->tnsNoticeRes:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_mv_hint_text"

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->hintText:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "dm_group_shot"

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->isFromGroupShot:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->shootWay:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;->extraBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    sget-object v1, LX/0b0T;->LIZ:LX/0b0T;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 p0, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "inspiration_session_id"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0b0w;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v2, p0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setEnableCameraSource(Z)V

    const-string v0, "_album_media_config"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/0av0;->Photo:LX/0av0;

    invoke-static {v0}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v1

    const-string v0, "_album_camera_capture_flag"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "_album_return_captured_media_to_album"

    invoke-virtual {v3, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "_album_capture_confirmation_enabled"

    invoke-virtual {v3, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string v2, "invoke_uploadpage_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v3
.end method

.method public static LIZJ(LX/0b0T;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZJLandroid/os/Bundle;ZLjava/lang/Boolean;ZZZZI)V
    .locals 30

    move/from16 v2, p13

    move/from16 v5, p10

    move/from16 v7, p12

    move/from16 v6, p9

    move-object/from16 v28, p6

    and-int/lit8 v0, v2, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v28, v1

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    const/16 p7, 0x0

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    move-object/from16 p8, v1

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_5

    const/16 p11, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static/range {p1 .. p1}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->uploadConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;

    const/4 v9, 0x1

    if-eqz v2, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    const/4 v10, 0x3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->uploadConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;

    if-eqz v1, :cond_7

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;->multiSelect:Z

    if-ne v2, v9, :cond_19

    const/4 v2, 0x1

    :goto_0
    const/4 v8, 0x2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;->tabType:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/TabType;

    sget-object v3, LX/0b12;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v9, :cond_15

    if-eq v2, v8, :cond_17

    :cond_7
    :goto_1
    const/4 v11, 0x6

    :goto_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v2, :cond_12

    iget v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    sget-object v2, LX/0xvU;->ECOMMERCE_COMMENT:LX/0xvU;

    invoke-virtual {v2}, LX/0xvU;->getType()I

    move-result v2

    if-ne v3, v2, :cond_12

    const v2, 0x7f1139b2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v13, 0x1a

    :goto_3
    new-instance v8, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;

    if-eqz v1, :cond_11

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;->multiSelect:Z

    :goto_4
    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v14

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;->selectUpPhotos:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_5
    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;->selectUpVideos:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_6
    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;->minVideoDuration:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v4, v2

    :goto_7
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;->maxVideoDuration:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v3, v1

    :goto_8
    const/16 v22, 0x0

    const/16 v25, 0x0

    const p0, 0xaf000

    const/4 v9, 0x1

    move/from16 v16, v9

    move/from16 v18, v9

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v27, v22

    move-object/from16 v29, v25

    invoke-direct/range {v8 .. v30}, Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;-><init>(IIIZIJIIIIIIZIILjava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;I)V

    const/4 v4, 0x1

    :goto_9
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "local_media_argument"

    invoke-static {v3, v1, v8}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/0aYR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "album_fluency_opt"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    if-eqz p8, :cond_9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "extra_camera_is_9_to_16"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    const-string v1, "from_upload_btn_click"

    move/from16 v2, p3

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez p7, :cond_a

    if-eqz p11, :cond_c

    invoke-static {v0}, LX/0JQh;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v1, "filter_anchor"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_a
    const/4 v2, 0x1

    :goto_a
    const-string v1, "enable_layout_switch_panel"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "click_album_icon_time"

    move-wide/from16 v1, p4

    invoke-virtual {v3, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "show_private_album"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "KEY_FROM_CAMERA_ALBUM_CLICK"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "allow_auto_pick_album_entry"

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p11, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isFromEditTabUpload:Z

    :cond_b
    invoke-static/range {p1 .. p1}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    const-class v1, LX/0b0Z;

    new-instance v0, LX/0Bme;

    invoke-direct {v0}, LX/0Bme;-><init>()V

    iput-boolean v4, v0, LX/0Bme;->LIZ:Z

    invoke-virtual {v0}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLILLIL(Ljava/lang/Class;Landroid/os/Bundle;LX/0Bnk;)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_a

    :cond_d
    const/4 v4, -0x1

    if-eqz v1, :cond_e

    goto/16 :goto_7

    :cond_e
    const/4 v3, -0x1

    goto/16 :goto_8

    :cond_f
    sget-boolean v2, LX/0boS;->LIZ:Z

    invoke-static {}, LX/0boS;->LJI()I

    move-result v19

    goto/16 :goto_6

    :cond_10
    sget-object v2, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0atO;->LJII()I

    move-result v17

    goto/16 :goto_5

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_12
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v2, :cond_13

    iget v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    sget-object v2, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v2}, LX/0xvU;->getType()I

    move-result v2

    if-ne v3, v2, :cond_13

    const/4 v2, 0x1

    :goto_b
    const-string v26, ""

    if-eqz v2, :cond_14

    const/16 v13, 0x1e

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto :goto_b

    :cond_14
    const/4 v13, -0x1

    goto/16 :goto_3

    :cond_15
    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_16
    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/UploadConfig;->tabType:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/TabType;

    if-eqz v2, :cond_7

    sget-object v3, LX/0b12;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v9, :cond_18

    if-eq v2, v8, :cond_17

    goto/16 :goto_1

    :cond_17
    const/4 v11, 0x4

    goto/16 :goto_2

    :cond_18
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1a
    const/4 v4, 0x1

    invoke-static {v0, v1}, LX/0b0T;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0b0W;)Lcom/ss/android/ugc/gamora/recorder/localmedia/LocalMediaArgument;

    move-result-object v8

    goto/16 :goto_9

    :cond_1b
    invoke-static {}, LX/03yQ;->LIZIZ()V

    return-void
.end method
