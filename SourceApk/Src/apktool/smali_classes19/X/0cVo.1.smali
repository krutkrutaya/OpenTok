.class public LX/0cVo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(JJLandroid/app/Activity;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0cVo;->LL:Landroid/app/Activity;

    iput-wide p1, p0, LX/0cVo;->LLJJIJI:J

    iput-wide p3, p0, LX/0cVo;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0cVo;->LLJJIJIL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cVo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cVo;->LLJJJ:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;JJ)V
    .locals 7

    const/4 v6, 0x0

    move-wide v3, p4

    move-wide v1, p2

    move-object v5, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cVo;-><init>(JJLandroid/app/Activity;LX/1SgD;)V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZLLL(Landroid/content/Intent;Landroid/content/Intent;LX/0bOh;LX/0cVo;Ljava/util/List;)V
    .locals 6

    const-string v1, "single_video_album_visit"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v4, p3, LX/0cVo;->LLJJIJIL:LX/1SgD;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    const-class v0, LX/0bOf;

    invoke-virtual {v4, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bOf;

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->reportSingleVideoExit$tools_camera_record_release(J)V

    :cond_1
    invoke-virtual {p3}, LX/0cVo;->LIZJ()LX/0PYp;

    move-result-object v4

    const/4 p3, 0x0

    move-object v5, p4

    invoke-interface/range {v4 .. v9}, LX/0PYp;->LIZIZ(Ljava/util/List;Landroid/content/Intent;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ui/MediaChooseResultListener;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;IJLjava/lang/String;)Landroid/content/Intent;
    .locals 5

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "extra_edit_effect_uid"

    invoke-virtual {v2, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_start_enter_cut_page"

    invoke-virtual {v2, v0, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "single_song"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "from_music_detail"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v2, v0}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    const-string v1, "shoot_way"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->shootMode:I

    const-string v1, "shoot_from"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShootFrom:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_stick_point_type"

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;->commentVideoModel:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    const-string v1, "share_id"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShareId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "channel"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->clientId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_private"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, LX/0y0D;->LIZ()Z

    move-result v0

    const-string v4, ""

    const-string v1, "path"

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :goto_1
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v4, v0, LX/0K7j;->LIZ:Ljava/util/List;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    invoke-static {v4}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/io/Serializable;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/io/Serializable;

    :cond_2
    const-string v0, "av_challenge"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_3
    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    new-instance v3, LX/0y81;

    invoke-direct {v3, p2}, LX/0y81;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    sget-object v1, LX/0y9x;->RECORD:LX/0y9x;

    sget-object v0, LX/0y9x;->CUT:LX/0y9x;

    invoke-static {v2, v3, v1, v0}, LX/04WA;->LIZIZ(Landroid/content/Intent;LX/0y80;LX/0y9x;LX/0y9x;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v3, "douplus"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mentionUserModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtraMentionUserModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->mentionUserModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtraMentionUserModel;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    :cond_4
    :goto_2
    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->uploadMethod:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->uploadMethod:Ljava/lang/String;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->uploadTabNameList:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->uploadTabNameList:Ljava/util/List;

    :cond_5
    const-string v1, "upload_next_method"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->albumPreviewNextMethod:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "reuse_original_sound_url"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJJLI()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "reuse_original_sound_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "reuse_original_sound_length"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJJ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "music_origin"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0cVr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    const-string v0, "music_start"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->musicEndTime:I

    const-string v0, "extra_music_end"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_8
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->profileParametersModel:Lcom/ss/android/ugc/aweme/creative/model/ProfileParametersModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/ProfileParametersModel;->guideWording:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "wording"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "is_from_social_creation_album_entrance"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_a
    return-object v2

    :cond_b
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p1, v0}, LX/18QH;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto :goto_3
.end method

.method public LIZJ()LX/0PYp;
    .locals 1

    iget-object v0, p0, LX/0cVo;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYp;

    return-object v0
.end method

.method public onChosenResult(IILandroid/content/Intent;)V
    .locals 33

    new-instance v6, LX/0bOh;

    move-object/from16 v0, p3

    invoke-direct {v6, v0}, LX/0bOh;-><init>(Landroid/content/Intent;)V

    const/4 v1, -0x1

    move/from16 v2, p2

    if-eq v2, v1, :cond_0

    const-string v0, "resultCode != Activity.RESULT_OK"

    invoke-virtual {v6, v0}, LX/0bOh;->onMediaChooseFail(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    move/from16 v2, p1

    if-eq v2, v1, :cond_1

    const-string v0, "requestCode!= ChooseMedia.REQUEST_CODE_LOCAL_VIDEO"

    invoke-virtual {v6, v0}, LX/0bOh;->onMediaChooseFail(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "extra_edit_effect_uid"

    invoke-static {v0, v1}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v3, "extra_start_enter_edit_page"

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v29

    const-string v2, "extra_stick_point_type"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v28

    const-string v1, "key_choose_media_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16

    if-nez v16, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "selectedMediaData isNullOrEmpty()"

    invoke-virtual {v6, v0}, LX/0bOh;->onMediaChooseFail(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "key_short_video_context"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v1, :cond_4

    return-void

    :cond_4
    sget v2, LX/0abG;->LIZIZ:I

    move-object/from16 v32, p0

    move-object/from16 v2, v32

    iget-object v2, v2, LX/0cVo;->LL:Landroid/app/Activity;

    const-wide/16 v9, 0x0

    sget-wide v11, LX/0abG;->LIZ:J

    move-object v7, v2

    move-object/from16 v8, v16

    invoke-static/range {v7 .. v12}, LX/0abG;->LIZ(Landroid/content/Context;Ljava/util/List;JJ)LX/05PE;

    move-result-object v4

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-nez v3, :cond_5

    const-string v0, "isValid = false"

    invoke-virtual {v6, v0}, LX/0bOh;->onMediaChooseFail(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v2, LX/0Mrj;->LJFF:LX/0Mrj;

    if-nez v2, :cond_6

    move-object/from16 v2, v32

    iget-object v2, v2, LX/0cVo;->LL:Landroid/app/Activity;

    invoke-static {v2}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    :cond_6
    sget-object v2, LX/0Mrj;->LJFF:LX/0Mrj;

    invoke-virtual {v2}, LX/0Mrj;->LIZ()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_9

    sget-object v7, LX/0Mrj;->LJFF:LX/0Mrj;

    move-object/from16 v2, v16

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    iget-object v2, v7, LX/0Mrj;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v7, LX/0Mrj;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const-string v4, "key_story_canvas_bg_color_start"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "key_story_canvas_bg_color_end"

    if-eqz v2, :cond_a

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->storyCanvasBgColorFromAlbumStart:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->storyCanvasBgColorFromAlbumEnd:Ljava/lang/Integer;

    :cond_a
    const-string v5, "key_choose_scene"

    const/4 v2, -0x1

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/16 v5, 0x12

    if-ne v2, v5, :cond_24

    const/4 v9, 0x1

    :goto_2
    const/16 v7, 0x18

    const/16 v5, 0x24

    if-eq v2, v7, :cond_23

    if-eq v2, v5, :cond_23

    const/4 v5, 0x0

    :goto_3
    const/16 v7, 0x28

    if-ne v2, v7, :cond_22

    const/16 v18, 0x1

    :goto_4
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iget v8, v7, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateType:I

    sget-object v17, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual/range {v17 .. v17}, LX/0Hro;->getValue()I

    move-result v7

    if-ne v8, v7, :cond_21

    const/4 v13, 0x1

    :goto_5
    if-eqz v18, :cond_b

    if-nez v13, :cond_20

    :cond_b
    const/16 v7, 0x24

    if-eq v2, v7, :cond_20

    const/4 v10, 0x0

    :goto_6
    if-nez v9, :cond_c

    if-nez v5, :cond_c

    if-nez v18, :cond_c

    invoke-static/range {v31 .. v31}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_c

    const/16 v7, 0x1f

    if-ne v2, v7, :cond_d

    :cond_c
    const-string v7, "aweme_music"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const-string v7, "mv_default"

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v9, v7, v8}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    :cond_d
    sget-object v7, LX/0cVt;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_f

    if-nez v10, :cond_e

    if-eqz v13, :cond_f

    :cond_e
    const-string v7, "tt_template_music"

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJILLIZJL(Ljava/lang/String;)V

    :cond_f
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->albumPreviewNextMethod:Ljava/lang/String;

    sput-object v8, LX/0nSq;->LIZ:Ljava/lang/String;

    sput-object v9, LX/0nSq;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_10

    sput-object v7, LX/0nSq;->LJFF:Ljava/lang/String;

    :cond_10
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "show_green_background_upload_content_next_switch"

    const/4 v7, 0x1

    invoke-static {v8, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v7

    const-string v15, "key_ugc_template_name"

    const-string v14, "key_ugc_template_id"

    const-string v13, ""

    if-eqz v7, :cond_1f

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateId:Ljava/lang/String;

    if-nez v9, :cond_11

    move-object v9, v13

    :cond_11
    sget-object v8, LX/0Nip;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateDetailService;

    if-eqz v8, :cond_12

    invoke-interface {v8, v9}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateDetailService;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    :cond_12
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateName:Ljava/lang/String;

    if-nez v8, :cond_13

    invoke-static {v0, v15}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    move-object v8, v13

    :cond_13
    new-instance v10, LX/05PE;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateType:Ljava/lang/String;

    if-nez v7, :cond_14

    move-object v7, v13

    :cond_14
    invoke-direct {v10, v9, v8, v7}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v10}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v10}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    long-to-int v10, v11

    move/from16 v17, v10

    invoke-static {v0}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v26

    new-instance v12, LX/0aUM;

    invoke-static/range {v16 .. v16}, LX/0aNB;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0aNB;->LIZIZ(Ljava/util/List;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v12, v11, v10}, LX/0aUM;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v10, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    invoke-static/range {v19 .. v27}, LX/0ac8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;LX/0aUM;)V

    :goto_8
    invoke-static {v0}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_16

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v8, "content_type"

    const-string v7, "video"

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x1

    if-le v8, v7, :cond_1c

    const-string v8, "multiple_content"

    :goto_9
    const-string v7, "upload_type"

    invoke-virtual {v1, v7, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "source_is_hdr"

    invoke-static/range {v16 .. v16}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v1, v7, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v21

    :goto_a
    sget-object v7, LX/0orF;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-static {v7}, LX/0orF;->LIZ(Ljava/lang/String;)Z

    move-result v22

    invoke-static {}, LX/0ajz;->LIZ()I

    move-result v23

    invoke-static {}, LX/19Ww;->LJFF()Z

    move-result v24

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getChooseScene()I

    move-result v25

    :goto_c
    move-object/from16 v19, v16

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v25}, LX/0b5U;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;ZIZI)I

    move-result v8

    const-string v7, "is_sound_sync_expected"

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v11, :cond_15

    const-string v8, "shoot_way"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "shoot_enter_method"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "shoot_enter_from"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v8

    const-string v7, "is_draft"

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "multi_select_status"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getMultiSelectStatus()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getInDetail()Z

    move-result v8

    const-string v7, "in_detail"

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "album_from_page"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromPage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "album_from_scene"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDefaultOpenUpload()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LX/0alE;->LIZJ(LX/0AG4;Ljava/lang/Integer;)V

    :cond_15
    iget-object v7, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "upload_content_next"

    invoke-static {v1, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    move-object/from16 v1, v32

    iget-object v1, v1, LX/0cVo;->LL:Landroid/app/Activity;

    move-object/from16 v25, v32

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    invoke-virtual/range {v25 .. v31}, LX/0cVo;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;IJLjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_17
    const-string v19, "prop_id"

    const-string v20, "prop_resource_id"

    const-string v21, "is_ai_prop"

    const-string v22, "ai_prop_type"

    const-string v23, "sub_ai_prop_type"

    const-string v24, "ai_prop_model_name"

    const-string v25, "is_default_prop"

    const-string v26, "tab_key"

    const-string v27, "prop_trigger_type"

    const-string v28, "prop_selected_from"

    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_d

    :cond_19
    const/16 v25, -0x1

    goto/16 :goto_c

    :cond_1a
    move-object v7, v9

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v21, v9

    goto/16 :goto_a

    :cond_1c
    const-string v8, "single_content"

    goto/16 :goto_9

    :cond_1d
    if-eqz v10, :cond_1e

    new-instance v10, LX/05PE;

    invoke-static {v0, v14}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v15}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v9, v8, v7}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1e
    new-instance v10, LX/05PE;

    invoke-direct {v10, v13, v13, v13}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1f
    move-object v10, v1

    goto/16 :goto_8

    :cond_20
    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_22
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_25
    const-string v4, "effect_source"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v0, v4}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_26
    const-string v4, "is_async"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v0, v4}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_27
    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v8

    const-string v4, "key_ugc_template_anchor"

    if-eqz v5, :cond_28

    invoke-static {v0, v14}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v3, v7, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v3, :cond_3d

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    :goto_e
    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-object v11, v3, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateId:Ljava/lang/String;

    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateOriginAnchor:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isUgcTemplateFromAnchor:Z

    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    const-string v3, "ugc_template_tag"

    invoke-static {v0, v3}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateTag:Ljava/lang/String;

    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    sget-object v3, LX/09eV;->LJI:Ljava/lang/String;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpFirstItemId:Ljava/lang/String;

    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    sget-object v3, LX/09eV;->LJII:Ljava/lang/String;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpItemIdGroups:Ljava/lang/String;

    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    const/4 v3, 0x1

    iput-boolean v3, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->enterRecordFromFeed:Z

    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    sget-object v3, LX/09eV;->LJIIJJI:Ljava/lang/String;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpPromoId:Ljava/lang/String;

    :cond_28
    if-eqz v18, :cond_29

    invoke-static {v0, v14}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateId:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iget v7, v3, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateType:I

    const-string v3, "template_type"

    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "template_name"

    invoke-static {v0, v15}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "key_ugc_anchor_name"

    invoke-static {v0, v3}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "anchor_name"

    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "key_ugc_template_tag"

    invoke-static {v0, v3}, LX/0cVo;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "template_tags"

    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_29
    const/16 v3, 0x24

    if-ne v2, v3, :cond_3c

    const/4 v7, 0x1

    :goto_f
    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-boolean v7, v3, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isPUgcTemplateFromAnchor:Z

    invoke-static {v1}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isUsingServerMaigc:Z

    const/4 v3, 0x5

    if-ne v2, v3, :cond_2a

    sget-object v2, LX/0aRW;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateAlbumService;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateAlbumService;->LJFF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    sget-object v2, LX/0Nip;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateDetailService;

    if-eqz v2, :cond_3b

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateDetailService;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3b

    const/4 v7, 0x1

    :cond_2a
    :goto_10
    if-eqz v5, :cond_2b

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v2, :cond_2b

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v4, :cond_2b

    invoke-static {v4}, LX/0cXI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2e

    const-string v2, "UGC_MAGIC_V2"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2e

    :goto_11
    const/4 v7, 0x1

    :cond_2b
    const-string v3, "audio_record_param"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2c
    const-string v3, "voice_volume"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_2d
    if-eqz v7, :cond_40

    sget-object v2, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v2}, LX/0aXk;->LIZLLL()Z

    move-result v2

    if-nez v2, :cond_40

    move-object/from16 v2, v32

    iget-object v2, v2, LX/0cVo;->LL:Landroid/app/Activity;

    new-instance v7, Lkotlin/jvm/internal/AwS69S0500000_17_I1;

    const/16 v23, 0x3

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v32

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS69S0500000_17_I1;-><init>(Landroid/content/Intent;Landroid/content/Intent;LX/0bOh;LX/0cVo;Ljava/util/List;I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/18bm;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "server_rendering_consent_template_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x10b

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/internal/AwS69S0500000_17_I1;I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3e

    new-instance v1, LX/0cVq;

    invoke-direct {v1, v6, v3}, LX/0cVq;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/internal/AwS538S0100000_17_I1;)V

    const-string v0, "video_edit_page"

    invoke-static {v2, v0, v13, v9, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_2e
    invoke-static {v4}, LX/0cXI;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getProcessor()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    array-length v2, v2

    if-eqz v2, :cond_2f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getProcessor()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_31

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_32

    const/16 v3, 0x10

    :cond_32
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_33
    const-string v2, "input"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_14
    const-string v2, "output"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_15
    const-string v2, "need_server_execute"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_16

    :cond_34
    const/16 v20, 0x0

    goto :goto_15

    :cond_35
    const/16 v19, 0x0

    goto :goto_14

    :goto_16
    const/4 v2, 0x1

    if-ne v3, v2, :cond_36

    const/16 v22, 0x1

    goto :goto_17

    :cond_36
    const/16 v22, 0x0

    :goto_17
    const-string v2, "config"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_37

    move-object v8, v13

    :cond_37
    const-string v2, "speed_config"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_38

    move-object v4, v13

    :cond_38
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v2, LX/0cVs;

    invoke-direct {v2}, LX/0cVs;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;

    if-nez v4, :cond_39

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;-><init>(Ljava/util/List;I)V

    :cond_39
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;

    if-nez v10, :cond_3a

    move-object v10, v13

    :cond_3a
    move-object/from16 v21, v8

    move-object/from16 v23, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;)V

    goto :goto_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;

    const-string v18, ""

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;-><init>(Ljava/util/List;I)V

    move/from16 v20, v2

    move-object/from16 v21, v18

    move/from16 v22, v2

    move/from16 v19, v2

    move-object/from16 v23, v4

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;)V

    :goto_18
    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;->needServer:Z

    if-eqz v2, :cond_31

    goto/16 :goto_11

    :cond_3b
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_3c
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_3d
    move-object v7, v9

    goto/16 :goto_e

    :cond_3e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_3f
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_40
    move-object/from16 v3, v32

    move-object/from16 v2, v16

    invoke-static {v0, v1, v6, v3, v2}, LX/0cVo;->LIZLLL(Landroid/content/Intent;Landroid/content/Intent;LX/0bOh;LX/0cVo;Ljava/util/List;)V

    return-void
.end method

.method public final quit()V
    .locals 1

    invoke-virtual {p0}, LX/0cVo;->LIZJ()LX/0PYp;

    move-result-object v0

    invoke-interface {v0}, LX/0PYp;->LIZ()V

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
