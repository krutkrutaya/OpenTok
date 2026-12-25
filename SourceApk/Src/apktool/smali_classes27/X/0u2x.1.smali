.class public final LX/0u2x;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LJI:I

.field public LJII:LX/1Xty;

.field public LJIIIIZZ:LX/0u3R;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LJIIJ:LX/1Xt3;

.field public LJIIJJI:LX/0u3H;

.field public LJIIL:LX/0u3H;

.field public LJIILIIL:LX/0u3H;

.field public LJIILJJIL:Z

.field public LJIILL:LX/0u3H;

.field public LJIILLIIL:LX/0u3H;

.field public LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/1Xtu;

    const/4 v1, 0x0

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    iput-object p1, p0, LX/0u2x;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, LX/19No;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followedTemplateType:Ljava/lang/String;

    const-string v0, "followed_template_type"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "followed_item_id"

    invoke-virtual {p1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19No;->LLILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v2, "autocut_anchor"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p0}, LX/19No;->LLILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v1, "followed_template_id"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateId:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {p1, v1, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->dmStickerModels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/1SwM;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v5

    const-string v1, "is_share_to_story"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_to_story_type"

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "share_to_story_media_type"

    invoke-virtual {p1, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->dmStickerShareToStoryIsOwnVideo:Z

    const-string v0, "is_own_video"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_share_to_story_clipped"

    invoke-virtual {p1, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-lez v5, :cond_7

    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_mention"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "mention_nums"

    invoke-virtual {p1, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->shareToStoryMediaType:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-static {}, LX/0csR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/16 v4, 0x98

    :cond_2
    :goto_3
    const-string v1, "aweme_type"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryDefaultStickerCnt()I

    move-result v1

    const-string v0, "story_default_sticker_cnt"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "story_rec_sticker_cnt"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryRecStickerCnt()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "story_rec_text_cnt"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryRecTextCnt()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "story_rec_emoji_cnt"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryRecEmojiCnt()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "story_rec_text_emoji_cnt"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryRecTextEmojiCnt()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[share2story] publish_finish aweme_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " repost_aweme_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardAwemeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isImageMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isPhotoMvMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v6, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    const/16 v4, 0x3d

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    if-nez v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "appendShareToStoryPublishFinishParams: forwardCanvasExtra is null creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    iget v0, v2, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->forwardAwemeType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "repost_aweme_type"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->fromGroupId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->fromGroupId:Ljava/lang/String;

    const/4 v3, 0x1

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story_note"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "from_group_id"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "get_method"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_finish_from_group_id"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/09eV;->LJII()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    goto :goto_0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/0AG4;)V
    .locals 4

    invoke-static {}, LX/0u34;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    const-string v2, "origin_creation_id"

    const-string v1, "is_batch_sub"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->groupId:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isBatchSub:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->groupId:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 6

    invoke-virtual {p0}, LX/0u2x;->LJIILIIL()LX/0AG4;

    move-result-object v3

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isOpenForegroundPublish()Z

    move-result v1

    const-string v0, "is_open_foreground"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isBackgroundPublish()Z

    move-result v1

    const-string v0, "is_background_publish"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_story"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJII:LX/1Xty;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-boolean v0, v0, LX/1Xty;->LIZIZ:Z

    if-eqz v0, :cond_10

    const-string v1, "1"

    :goto_1
    const-string v0, "is_click_publish"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    sget-object v0, LX/0u4H;->NOT_RETRY:LX/0u4H;

    if-ne v1, v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    const-string v0, "is_retry"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v4, v1}, LX/0alN;->LIZ(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mix_type"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v5, p2, LX/0u3O;

    if-eqz v5, :cond_f

    move-object v0, p2

    check-cast v0, LX/0u3O;

    iget-object v0, v0, LX/0u3O;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "cancel_reason"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget-object v0, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v4, "publish_cancel"

    invoke-virtual {p0, v4, v0}, LX/0u2x;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v1

    const-string v0, "video_post_page"

    invoke-static {v3, v0, v4, v1}, LX/0xje;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_d

    check-cast p2, LX/0u3O;

    iget-object v1, p2, LX/0u3O;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1XqF;

    if-eqz v0, :cond_d

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    check-cast v1, LX/1XqF;

    iget-object v0, v1, LX/1XqF;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lclj/c;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    move-object v1, v2

    goto :goto_2

    :cond_f
    instance-of v0, p2, LX/0u3M;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, LX/0u3M;

    iget-object v0, v0, LX/0u3M;->LIZ:LX/1Huy;

    invoke-virtual {v0}, LX/1Huy;->getCode()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto :goto_3

    :cond_10
    const-string v1, "0"

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p3, LX/0u3S;

    if-eqz v0, :cond_0

    check-cast p3, LX/0u3S;

    iget-object v1, p3, LX/0u3S;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v1, p0, LX/0u2x;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 8

    iget-object v0, p0, LX/0u2x;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    sget-object v0, LX/0u4H;->NOT_RETRY:LX/0u4H;

    if-eq v1, v0, :cond_1f

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0u2x;->LJIILIIL()LX/0AG4;

    move-result-object v1

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isOpenForegroundPublish()Z

    move-result v2

    const-string v0, "is_open_foreground"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isBackgroundPublish()Z

    move-result v2

    const-string v0, "is_background_publish"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    :goto_1
    const-string v0, "is_story"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v2

    const-string v0, "error_code"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJII:LX/1Xty;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    iget-boolean v0, v0, LX/1Xty;->LIZIZ:Z

    if-eqz v0, :cond_1d

    const-string v2, "1"

    :goto_2
    const-string v0, "is_click_publish"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "content_type"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_retry"

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-static {v0}, LX/19No;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const-string v0, "is_canvas_as_image"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "pic_cnt"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v3, v2}, LX/0alN;->LIZ(II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mix_type"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0u37;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/0u3q;->LIZ(LX/1Huy;)Z

    move-result v2

    const-string v0, "is_blocked"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_c
    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;

    :cond_e
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_f

    move-object v0, v4

    :cond_f
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    const-string v3, "publish_fail"

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_10
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_11

    move-object v0, v4

    :cond_11
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_12
    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-virtual {p0, v3, v0}, LX/0u2x;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_13

    move-object v0, v4

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_14

    move-object v0, v4

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v1

    const-string v0, "video_post_page"

    invoke-static {v2, v0, v3, v1}, LX/0xje;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-boolean v0, LX/03rs;->LIZJ:Z

    if-eqz v0, :cond_15

    new-instance v1, LX/0Aji;

    sget-object v2, LX/0Ae4;->IC:LX/0Ae4;

    sget-object v3, LX/0AgS;->IC_PUBLISH_FAILED:LX/0AgS;

    const-wide/16 v5, 0x0

    const/16 v7, 0x1c

    invoke-direct/range {v1 .. v7}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v1}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_15
    sget-object v0, LX/0tpX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x176

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_17

    move-object v0, v4

    :cond_17
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_18

    move-object v0, v4

    :cond_18
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getLocalMediaMimeType()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_19

    move-object v0, v4

    :cond_19
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getLocalMediaMimeType()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1a

    move-object v4, v0

    :cond_1a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v2, "story_publish"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0d7K;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1b
    return-void

    :cond_1c
    const-string v2, "publish"

    goto :goto_3

    :cond_1d
    const-string v2, "0"

    goto/16 :goto_2

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 4

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_b

    check-cast v1, LX/1XuR;

    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/19No;->LJLJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput v0, p0, LX/0u2x;->LJI:I

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_a

    check-cast v1, LX/1XuS;

    iget-object v0, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, p0, LX/0u2x;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xty;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_9

    check-cast v1, LX/1Xty;

    iput-object v1, p0, LX/0u2x;->LJII:LX/1Xty;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_8

    check-cast v1, LX/0u3R;

    iput-object v1, p0, LX/0u2x;->LJIIIIZZ:LX/0u3R;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xt3;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_7

    check-cast v1, LX/1Xt3;

    iput-object v1, p0, LX/0u2x;->LJIIJ:LX/1Xt3;

    sget-object v0, LX/0tpX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 11

    iget-boolean v0, p0, LX/0u2x;->LJIILJJIL:Z

    const/4 v4, 0x2

    const/4 v10, 0x0

    if-nez v0, :cond_e

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v2

    iget-object v1, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    const-string v0, "postSuccess"

    invoke-interface {v2, v1, v0}, LX/19SU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    const-string v5, "TOOLS_PUBLISH_REPO_NAME"

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v1, "redesign_has_posted"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0LnA;->LIZ()LX/0Ln9;

    move-result-object v5

    iget-object v7, v5, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "timestamp_last_photo_mode_publish"

    invoke-static {v0}, LX/0Ln9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v1, v5, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "number_of_times_generic_notice_shown"

    invoke-static {v0}, LX/0Ln9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v7, v5, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v9, "timestamp_first_photo_mode_publish_since_generic_notice"

    invoke-static {v9}, LX/0Ln9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v6, v7, v0

    if-nez v6, :cond_3

    iget-object v7, v5, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v9}, LX/0Ln9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, v5, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "publish_since_photo_mode_educate_experiment"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Ln9;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "key_last_publish_time_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_6
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_7

    move-object v0, v10

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_9

    :cond_8
    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const-class v5, Lcom/ss/android/ugc/aweme/story/IStoryService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLIIIJLJLI()Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_a

    move-object v0, v10

    :cond_a
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;->exitInboxStoryCelebrationEntrance(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_b
    iput-boolean v2, p0, LX/0u2x;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/0u2x;->LJIIL()V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_c

    move-object v10, v0

    :cond_c
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    sget-object v0, LX/0tpX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x178

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    return-void

    :cond_e
    new-instance v1, LX/19ll;

    const-string v0, "PublishBizPerformanceMonitor onSuccess has executed"

    invoke-direct {v1, v0, v10}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)Ljava/lang/String;
    .locals 8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    const/4 v7, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v6, v7

    :goto_0
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleDataChange()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v7

    :cond_2
    move-object v5, v7

    if-nez v0, :cond_7

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_4

    move-object v0, v7

    :goto_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;->publishFinishTranscodeResolutions:Ljava/util/Map;

    const-string v4, "file://"

    if-eqz v2, :cond_a

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0FE6;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    return-object v1

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    return-object v7

    :cond_a
    invoke-static {v4, v3}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getResolution()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v1, v7

    goto :goto_3

    :cond_d
    if-nez v5, :cond_e

    return-object v7

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v3, :cond_f

    if-lez v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    return-object v7

    :cond_10
    return-object v7
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V
    .locals 5

    sget-boolean v0, LX/0u33;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getRealImportPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0as6;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "sourceAppID"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v3, "video_publish_detect"

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "source_app_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_app_id"

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "video_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL()V
    .locals 47

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0u2x;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0u2x;->LJIIZILJ:Z

    iget-object v2, v1, LX/0PlO;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget-object v2, v1, LX/0PlO;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, LX/0u3C;

    move-object/from16 v22, v0

    iget-object v2, v1, LX/0PlO;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    move-object/from16 v16, v0

    invoke-static {}, LX/0u35;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v1, LX/0u2x;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZLLL:J

    :goto_0
    iget-object v0, v1, LX/0u2x;->LJIILIIL:LX/0u3H;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-wide v2, v0, LX/0u3H;->LIZ:J

    move-wide/from16 v17, v2

    sub-long v17, v17, v4

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%d"

    invoke-static {v7, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEditDraft()Z

    move-result v2

    if-ne v2, v6, :cond_8c

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, LX/0u2x;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v2}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    const/16 v12, 0x400

    if-eqz v2, :cond_8b

    new-instance v3, LX/02xh;

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    int-to-long v4, v12

    div-long/2addr v2, v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v4, 0x0

    aput-object v11, v5, v4

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v0, v4}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    const-string v28, ""

    if-eqz v4, :cond_8a

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v4}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v3, LX/02xh;

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    int-to-long v4, v12

    div-long/2addr v2, v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v4, 0x0

    aput-object v11, v5, v4

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v0, v4}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_a
    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v0, v28

    :cond_c
    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVEVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v7

    if-eqz v7, :cond_87

    iget v0, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitrate:I

    move/from16 v20, v0

    invoke-static {v7}, LX/0u30;->LIZ(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;)Ljava/lang/String;

    move-result-object v21

    iget v0, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    move/from16 v25, v0

    iget v0, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v4, v0

    move-wide/from16 v23, v4

    iget v4, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->keyFrameCount:I

    iget v6, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->codec:I

    :goto_3
    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v29

    if-eqz v29, :cond_f

    const-string v30, ","

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v35

    const/16 v36, 0x1e

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_10

    :cond_f
    move-object/from16 v21, v28

    :cond_10
    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0u3m;->LIZ(Ljava/lang/String;)I

    move-result v5

    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "multi_photo"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "photo"

    if-eqz v0, :cond_13

    move-object v14, v12

    :cond_13
    const-string v0, "live"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, LX/19No;->LJJIIZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, LX/19No;->LJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v14, "video"

    :cond_17
    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, LX/19No;->LLIIIILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_85

    move-object/from16 v14, v28

    :cond_19
    :goto_4
    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    invoke-static {v0}, LX/19No;->LJJIIZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/0u2x;->LJIILIIL()LX/0AG4;

    move-result-object v0

    const-string v15, "duration"

    invoke-virtual {v0, v15, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v10, :cond_1b

    const/4 v10, 0x0

    :cond_1b
    iget-object v15, v10, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v26, "shoot_way"

    move-object/from16 v10, v26

    invoke-virtual {v0, v10, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "content_type"

    invoke-virtual {v0, v10, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    const-string v10, "social_content_type"

    invoke-virtual {v0, v10, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_1d

    const/4 v12, 0x0

    :cond_1d
    const-string v10, "social_edit_page_content_type"

    invoke-virtual {v0, v10, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "video_type"

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v10, "content_source"

    invoke-virtual {v0, v10, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->enableHardEncodeForRecord()Z

    move-result v9

    const-string v27, "0"

    const-string v14, "1"

    if-eqz v9, :cond_84

    move-object v10, v14

    :goto_5
    const-string v9, "is_hardcode"

    invoke-virtual {v0, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->isNeedSaveLocal()Z

    move-result v9

    if-eqz v9, :cond_83

    move-object v10, v14

    :goto_6
    const-string v9, "is_download_video"

    invoke-virtual {v0, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/0u2x;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v9, :cond_1e

    const/4 v9, 0x0

    :cond_1e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    const-string v9, "retry_publish"

    invoke-virtual {v0, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/0u2x;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v9, :cond_1f

    const/4 v9, 0x0

    :cond_1f
    iget v10, v9, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    const-string v9, "publish_type"

    invoke-virtual {v0, v10, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v10, "resolution"

    move-object/from16 v9, v21

    invoke-virtual {v0, v10, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_20

    const/4 v9, 0x0

    :cond_20
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v9

    const-wide/16 v12, -0x6

    if-eqz v9, :cond_82

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v9

    :goto_7
    invoke-static {v9, v10}, Lakj/x0;->LIZLLL(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "is_hd_setting"

    invoke-virtual {v0, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "gop"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/04Sa;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_81

    move-object v9, v14

    :goto_8
    const-string v4, "is_nle"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19m8;->LIZ()I

    move-result v9

    const-string v4, "retry_type"

    invoke-virtual {v0, v9, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_21

    const/4 v4, 0x0

    :cond_21
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v4

    if-eqz v4, :cond_80

    move-object v9, v14

    :goto_9
    const-string v4, "is_use_editor_pro"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_22

    const/4 v4, 0x0

    :cond_22
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isPipUsed()Z

    move-result v4

    if-eqz v4, :cond_7f

    move-object v9, v14

    :goto_a
    const-string v4, "is_use_pip"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0tgL;->LIZ:LX/0tgL;

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_23

    const/4 v4, 0x0

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0tgL;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "all_editor_pro_used_functions"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "file_bitrate"

    move/from16 v4, v20

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "source_file_bitrate"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_24

    const/4 v4, 0x0

    :cond_24
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCurFilterIds()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->translateNullFilter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "filter_id_list"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_25

    const/4 v4, 0x0

    :cond_25
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditEffectListStr()Ljava/lang/String;

    move-result-object v5

    const-string v4, "effect_list"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_26

    const/4 v4, 0x0

    :cond_26
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getInfoStickerList()Ljava/lang/String;

    move-result-object v5

    const-string v4, "info_sticker_list"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_27

    const/4 v4, 0x0

    :cond_27
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isSyntheticHardEncode()Z

    move-result v4

    if-eqz v4, :cond_7e

    const-string v5, "hardcoding"

    :goto_b
    const-string v4, "compose_coding"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_28

    const/4 v4, 0x0

    :cond_28
    invoke-static {v4}, LX/19Ie;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_7d

    move-object v5, v14

    :goto_c
    const-string v4, "is_reencode"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_29

    const/4 v4, 0x0

    :cond_29
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const-string v4, "creation_id"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_2a

    const/4 v4, 0x0

    :cond_2a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isSaveLocalWithWaterMark()Z

    move-result v5

    const-string v4, "save_watermark"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v4, "file_size"

    invoke-virtual {v0, v4, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "content_storage_size"

    invoke-virtual {v0, v4, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4}, LX/0L3y;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v4

    if-eqz v4, :cond_2c

    if-eqz v7, :cond_2c

    iget v5, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    const/16 v4, 0x5a

    if-eq v5, v4, :cond_7c

    const/16 v4, 0x10e

    if-eq v5, v4, :cond_7c

    iget v4, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iget v5, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    :goto_d
    if-lez v4, :cond_2c

    if-lez v5, :cond_2c

    const-string v7, "video_width"

    invoke-virtual {v0, v4, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "video_height"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2c
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_2d

    const/4 v4, 0x0

    :cond_2d
    invoke-static {v4}, LX/0u5t;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    const-string v4, "checkFastImport"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_2e

    const/4 v4, 0x0

    :cond_2e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v5

    const-string v4, "prop_list"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_2f

    const/4 v4, 0x0

    :cond_2f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isOpenForegroundPublish()Z

    move-result v5

    const-string v4, "is_open_foreground"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_30

    const/4 v4, 0x0

    :cond_30
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isBackgroundPublish()Z

    move-result v5

    const-string v4, "is_background_publish"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_31

    const/4 v4, 0x0

    :cond_31
    invoke-static {v4}, LX/19MJ;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "content_size"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_32

    const/4 v4, 0x0

    :cond_32
    invoke-static {v4}, Ljx8/a;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v5

    const-string v4, "beautify_used"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v5, "file_fps"

    move/from16 v4, v25

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_33

    const/4 v4, 0x0

    :cond_33
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getScreenBrightness()I

    move-result v5

    const-string v4, "brightness"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_34

    const/4 v4, 0x0

    :cond_34
    invoke-static {v4}, LX/18Kv;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    const-string v4, "is_hd_video"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v7, "file_duration_ms"

    move-wide/from16 v4, v23

    invoke-virtual {v0, v4, v5, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_35

    const/4 v4, 0x0

    :cond_35
    invoke-static {v4}, LX/19NY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v4

    invoke-static {v4}, LX/19NY;->LJIIJJI([I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "original_resolution"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_36

    const/4 v4, 0x0

    :cond_36
    invoke-static {v4}, LX/19MJ;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v5

    const-string v4, "source_codec_type"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "codec_type"

    invoke-virtual {v0, v6, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v5, "op_region"

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_37

    const/4 v4, 0x0

    :cond_37
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4, v0}, LX/0d8G;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_38

    const/4 v4, 0x0

    :cond_38
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4, v0}, LX/0d8G;->LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_39

    const/4 v4, 0x0

    :cond_39
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4, v0}, LX/0d8G;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_3a

    const/4 v4, 0x0

    :cond_3a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v4

    if-eqz v4, :cond_7b

    const/16 v19, 0x1

    :goto_e
    const-string v5, "is_story"

    if-eqz v19, :cond_7a

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v4, v16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/0ANz;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v4

    const-string v6, "story_style_version"

    invoke-virtual {v0, v4, v5, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :goto_f
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_3b

    const/4 v4, 0x0

    :cond_3b
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksShareToStory()Z

    move-result v4

    if-eqz v4, :cond_3c

    const-string v5, "shared_content_type"

    const-string v4, "streak"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_3d

    const/4 v4, 0x0

    :cond_3d
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->dmStickerModels:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_75

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_3e

    const/4 v4, 0x0

    :cond_3e
    invoke-static {v4, v0}, LX/0u2x;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    :cond_3f
    :goto_10
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_40

    const/4 v4, 0x0

    :cond_40
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v4

    invoke-static {v4}, LX/0Kmp;->LJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v4

    const-string v5, "is_external_share_story"

    if-eqz v4, :cond_74

    invoke-virtual {v0, v5, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_41

    const/4 v4, 0x0

    :cond_41
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v4

    if-eqz v4, :cond_43

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_42

    const/4 v4, 0x0

    :cond_42
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v4

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;->isHasLastContent()I

    move-result v5

    :goto_12
    const-string v4, "is_has_last_content"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_43
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_44

    const/4 v4, 0x0

    :cond_44
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-result-object v4

    if-eqz v4, :cond_45

    new-instance v7, LX/1ILC;

    invoke-direct {v7}, LX/1ILC;-><init>()V

    invoke-virtual {v7, v4}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    const-string v6, "mission_id"

    const-string v5, "creator_followers"

    const-string v4, "page_source"

    filled-new-array {v5, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_45
    move-object/from16 v4, v16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_72

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_13
    const-string v4, "group_id"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_46

    const/4 v4, 0x0

    :cond_46
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-static {v4}, LX/0YGg;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget v5, v8, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->unableRemuxCode:I

    if-eqz v5, :cond_47

    const-string v4, "notRemuxErrorcode"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_47
    const-string v5, "synthetise_cpu_encode"

    iget v4, v8, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->synthetiseCPUEncode:I

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->srcMaxPtsGapMs:J

    const-wide/16 v29, 0x0

    cmp-long v6, v4, v29

    if-ltz v6, :cond_48

    const-string v6, "src_max_pts_gap_ms"

    invoke-virtual {v0, v4, v5, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_48
    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->outMaxPtsGapMs:J

    cmp-long v6, v4, v29

    if-ltz v6, :cond_49

    const-string v6, "out_max_pts_gap_ms"

    invoke-virtual {v0, v4, v5, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_49
    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->materialMaxFrameDurationMs:J

    cmp-long v6, v4, v29

    if-ltz v6, :cond_4a

    const-string v6, "material_max_frame_duration_ms"

    invoke-virtual {v0, v4, v5, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_4a
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->audioXResults:Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;

    if-eqz v6, :cond_4b

    iget v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;->li:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "audio_li"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;->do_:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "audio_do"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;->tacm:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "audio_tacm"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;->ctps:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "audio_ctps"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;->drr:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "audio_drr"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;->mp:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "audio_mp"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;->rcd:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "audio_rcd"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;->be0:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "audio_be0"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/AudioXResultsSnapshot;->be1:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "audio_be1"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_4b
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_4c

    const/4 v4, 0x0

    :cond_4c
    invoke-static {v4, v0}, LX/1Xwt;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_4d

    const/4 v4, 0x0

    :cond_4d
    invoke-static {v4, v0}, LX/1Xwt;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_4e

    const/4 v4, 0x0

    :cond_4e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getUploadSpeedSettingsIndex()Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "select_gear_by_upload_speed"

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_4f

    const/4 v4, 0x0

    :cond_4f
    invoke-static {v4}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    const-string v9, "synthetic_dur_ms"

    if-eqz v4, :cond_71

    iget-object v6, v1, LX/0u2x;->LJIILL:LX/0u3H;

    if-eqz v6, :cond_50

    iget-object v4, v1, LX/0u2x;->LJIILLIIL:LX/0u3H;

    if-eqz v4, :cond_50

    iget-wide v4, v4, LX/0u3H;->LIZIZ:J

    iget-wide v6, v6, LX/0u3H;->LIZIZ:J

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_50
    :goto_14
    move-object/from16 v4, v22

    iget-object v4, v4, LX/0u3C;->LIZIZ:LX/0u3u;

    iget-wide v4, v4, LX/0u3u;->LIZIZ:J

    const-string v6, "upload_wait_time_ms"

    invoke-virtual {v0, v4, v5, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-object/from16 v4, v22

    iget-object v4, v4, LX/0u3C;->LIZIZ:LX/0u3u;

    iget-wide v9, v4, LX/0u3u;->LIZIZ:J

    iget-object v4, v1, LX/0u2x;->LJIIL:LX/0u3H;

    if-nez v4, :cond_51

    const/4 v4, 0x0

    :cond_51
    iget-wide v6, v4, LX/0u3H;->LIZIZ:J

    iget-object v4, v1, LX/0u2x;->LJIIJJI:LX/0u3H;

    if-nez v4, :cond_52

    const/4 v4, 0x0

    :cond_52
    iget-wide v4, v4, LX/0u3H;->LIZIZ:J

    sub-long/2addr v6, v4

    cmp-long v4, v6, v29

    if-lez v4, :cond_70

    const-string v4, "upload_dur_ms"

    invoke-virtual {v0, v6, v7, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    sub-long/2addr v6, v9

    const-wide/16 v9, 0x0

    cmp-long v4, v6, v9

    if-lez v4, :cond_70

    :goto_15
    const/high16 v5, 0x447a0000    # 1000.0f

    long-to-float v4, v2

    mul-float/2addr v4, v5

    long-to-float v2, v6

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "upload_speed"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    sget-object v2, LX/0cVc;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6f

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_53

    const/4 v2, 0x0

    :cond_53
    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_6f

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_54

    const/4 v2, 0x0

    :cond_54
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTextPublishUploadModel()Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;

    move-result-object v2

    if-nez v2, :cond_6f

    const/4 v3, 0x1

    invoke-virtual {v1, v8}, LX/0u2x;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;)Ljava/lang/String;

    move-result-object v5

    :goto_16
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_55

    const/4 v2, 0x0

    :cond_55
    invoke-static {v0, v2}, LX/18Kv;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const-string v15, "source_resolution"

    if-eqz v3, :cond_6e

    if-nez v5, :cond_56

    iget-object v2, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_56
    :goto_17
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_57

    const/4 v2, 0x0

    :cond_57
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v2

    if-eqz v2, :cond_58

    const-string v3, "source_duration"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v2

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_58
    const-string v3, "compose_fps"

    move/from16 v2, v25

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "compose_resolution"

    move-object/from16 v2, v21

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "compose_file_bitrate"

    move/from16 v3, v20

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "compose_file_size"

    invoke-virtual {v0, v2, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "compose_file_duration"

    move-wide/from16 v2, v23

    invoke-virtual {v0, v2, v3, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "creation_duration"

    move-wide/from16 v2, v23

    invoke-virtual {v0, v2, v3, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/1Xy9;->LIZ()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "compose_bitrate"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_59

    const/4 v2, 0x0

    :cond_59
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    iget v2, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;->publishCnt:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "publish_cnt"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_5a

    const/4 v2, 0x0

    :cond_5a
    invoke-static {v2, v0}, LX/0tm1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_5b

    const/4 v2, 0x0

    :cond_5b
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->mobParams:Lcom/ss/android/ugc/aweme/creative/model/InitialMobParams;

    if-eqz v2, :cond_5c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/InitialMobParams;->enterType:Ljava/lang/String;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5c

    const-string v2, "enter_type"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_5d

    const/4 v2, 0x0

    :cond_5d
    invoke-static {v2}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "upload"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_5e

    const/4 v2, 0x0

    :cond_5e
    invoke-static {v2}, LX/19No;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const-string v2, "is_fast_import"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_5f
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->compileLevel:Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/publish/CompileLevel;->getIntVal()I

    move-result v3

    const-string v2, "compile_level"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_60

    const/4 v2, 0x0

    :cond_60
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v12

    :cond_61
    const-string v2, "upload_probe_speed"

    invoke-virtual {v0, v12, v13, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v3, "device_model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1TlK;->LIZ()LX/0u32;

    move-result-object v4

    iget-object v2, v4, LX/0u32;->LIZ:Ljava/lang/Long;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v6, "edit_memory_pss_native"

    invoke-virtual {v0, v2, v3, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_62
    iget-object v2, v4, LX/0u32;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v6, "edit_memory_pss_dalvik"

    invoke-virtual {v0, v2, v3, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_63
    iget-object v2, v4, LX/0u32;->LIZLLL:Ljava/lang/Double;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-string v3, "edit_cpu_rate"

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_64
    iget-object v2, v4, LX/0u32;->LIZJ:Ljava/lang/Float;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v3, "edit_device_cpu_temperature"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_65
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->getRecommendId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_66

    move-object/from16 v3, v28

    :cond_66
    const-string v2, "ec_recommend_id"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_67

    const/4 v2, 0x0

    :cond_67
    invoke-static {v2}, Lclj/c;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_types"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_68

    const/4 v2, 0x0

    :cond_68
    invoke-static {v2}, Lclj/c;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_6d

    move-object/from16 v3, v27

    :goto_18
    const-string v2, "is_add_link"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/19ZB;->LIZJ()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-object/from16 v2, v16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v11, "anchor_type"

    if-eqz v2, :cond_99

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v2, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIJL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v0, v2}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_69
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :cond_6a
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v3

    invoke-static {v3}, LX/19Zh;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-class v29, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v30, 0x0

    const/16 v33, 0xe

    const/16 v34, 0x0

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-static/range {v29 .. v34}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v6, :cond_6b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    move-object v3, v4

    :cond_6b
    const-string v4, "multi-product"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    if-nez v7, :cond_6a

    const/4 v7, 0x1

    :cond_6c
    if-eqz v3, :cond_6a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_6d
    move-object v3, v14

    goto/16 :goto_18

    :cond_6e
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_6f
    const/4 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_70
    move-wide/from16 v6, v17

    goto/16 :goto_15

    :cond_71
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->getSyntheticEndTime()LX/0u3F;

    move-result-object v4

    iget-wide v4, v4, LX/0u3F;->LIZ:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->getSyntheticStartTime()LX/0u3F;

    move-result-object v6

    iget-wide v6, v6, LX/0u3F;->LIZ:J

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto/16 :goto_14

    :cond_72
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_73
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_74
    move-object/from16 v4, v27

    invoke-virtual {v0, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_75
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_76

    const/4 v4, 0x0

    :cond_76
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v4

    invoke-static {v4}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v4

    if-eqz v4, :cond_3f

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_77

    const/4 v4, 0x0

    :cond_77
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v4

    if-eqz v4, :cond_79

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v4, :cond_79

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    if-eqz v4, :cond_79

    iget v4, v4, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->canvasStyle:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1a
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "resharing_story_style"

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_78

    const/4 v4, 0x0

    :cond_78
    invoke-static {v4, v0}, LX/0u2x;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    goto/16 :goto_10

    :cond_79
    const/4 v4, 0x0

    goto :goto_1a

    :cond_7a
    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_7b
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_7c
    iget v4, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iget v5, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    goto/16 :goto_d

    :cond_7d
    move-object/from16 v5, v27

    goto/16 :goto_c

    :cond_7e
    const-string v5, "softcoding"

    goto/16 :goto_b

    :cond_7f
    move-object/from16 v9, v27

    goto/16 :goto_a

    :cond_80
    move-object/from16 v9, v27

    goto/16 :goto_9

    :cond_81
    move-object/from16 v9, v27

    goto/16 :goto_8

    :cond_82
    const-wide/16 v9, -0x6

    goto/16 :goto_7

    :cond_83
    move-object/from16 v10, v27

    goto/16 :goto_6

    :cond_84
    move-object/from16 v10, v27

    goto/16 :goto_5

    :cond_85
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_19

    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_86

    const/4 v0, 0x0

    :cond_86
    invoke-static {v0}, LX/0u3I;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :cond_87
    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_88

    const/4 v0, 0x0

    :cond_88
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_89

    move-object/from16 v0, v28

    :cond_89
    invoke-static {v0}, LX/0u3m;->LIZ(Ljava/lang/String;)I

    move-result v20

    goto :goto_1b

    :cond_8a
    const/4 v7, 0x0

    const/16 v20, 0x0

    :goto_1b
    const/4 v6, -0x1

    const-wide/16 v23, -0x1

    const/4 v4, -0x1

    move-object/from16 v21, v28

    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_8b
    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_8c
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_8d

    const/4 v2, 0x0

    :cond_8d
    invoke-static {v2}, LX/0u3K;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_8e
    iget-object v0, v1, LX/0u2x;->LJII:LX/1Xty;

    if-nez v0, :cond_8f

    const/4 v0, 0x0

    :cond_8f
    invoke-virtual {v0}, LX/1Xty;->LIZIZ()LX/0u3H;

    move-result-object v0

    iget-wide v4, v0, LX/0u3H;->LIZ:J

    goto/16 :goto_0

    :cond_90
    const-string v30, ","

    const/16 v31, 0x0

    const/16 v36, 0x3e

    const/16 v33, 0x0

    move-object/from16 v29, v2

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v2

    invoke-static {v2}, LX/19Zh;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "main_anchor_type"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v30, ","

    const/16 v2, 0xec

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v35

    const/16 v36, 0x1e

    move-object/from16 v29, v8

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_name"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-eqz v3, :cond_98

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v2

    :goto_1c
    invoke-static {v2}, LX/1RdR;->LIZIZ(I)Z

    move-result v2

    if-eqz v2, :cond_96

    if-eqz v3, :cond_95

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getSubtype()Ljava/lang/String;

    move-result-object v3

    :goto_1d
    const-string v2, "lemon8_general_create_post"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    const-string v3, "Lemon8 | create"

    :goto_1e
    const-string v2, "main_anchor_name"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_93

    const/4 v2, 0x1

    :goto_1f
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_anchor"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_91
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v3

    sget-object v2, LX/0971;->SERVICE_PLUGIN:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-ne v3, v2, :cond_91

    :goto_20
    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-eqz v4, :cond_99

    const-string v3, "ticket_anchor_flag"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto :goto_21

    :cond_92
    const/4 v4, 0x0

    goto :goto_20

    :cond_93
    const/4 v2, 0x0

    goto :goto_1f

    :cond_94
    const-string v3, "Lemon8 | app"

    goto :goto_1e

    :cond_95
    const/4 v3, 0x0

    goto :goto_1d

    :cond_96
    if-eqz v3, :cond_97

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_97
    const/4 v3, 0x0

    goto :goto_1e

    :cond_98
    sget-object v2, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    goto :goto_1c

    :goto_21
    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getPluginInfo()Ljava/lang/String;

    move-result-object v3

    const-class v2, Ljava/util/Map;

    invoke-static {v3, v2}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v2, "event_track_extra"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Map;

    if-eqz v2, :cond_99

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_99

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_99
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_number"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJIIIIZZ:LX/0u3R;

    if-nez v2, :cond_9a

    const/4 v2, 0x0

    :cond_9a
    iget-object v2, v2, LX/0u3R;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0u31;->LIZ(Ljava/lang/String;)I

    move-result v3

    const-string v2, "fg_progress_callback_count"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_9b

    const/4 v2, 0x0

    :cond_9b
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->duetAndStitchRouterConfig:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v2, 0x126

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0AG4;I)V

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfigKt;->mobIsEcommerce(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9c

    move-object/from16 v3, v28

    :cond_9c
    const-string v2, "author_id"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "current_author_id"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0IJt;->LIZ(LX/0AG4;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_9d

    const/4 v2, 0x0

    :cond_9d
    invoke-static {v2}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "pic_cnt"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v7, v3}, LX/0alN;->LIZ(II)Ljava/lang/String;

    move-result-object v3

    const-string v2, "mix_type"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_9e

    const/4 v2, 0x0

    :cond_9e
    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const-string v6, "is_photo_format"

    if-eqz v2, :cond_10f

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_9f

    const/4 v2, 0x0

    :cond_9f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v4

    if-eqz v4, :cond_10e

    new-instance v3, LX/0tp4;

    sget-object v2, LX/0bPa;->LIZ:LX/0bPa;

    invoke-direct {v3, v2}, LX/0tp4;-><init>(LX/0bPa;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getIsCropValue(Lkotlin/jvm/functions/Function2;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_23
    const-string v2, "is_crop"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a0

    const/4 v2, 0x0

    :cond_a0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getHeading()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10d

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_24
    xor-int/lit8 v3, v2, 0x1

    const-string v2, "with_caption"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a1

    const/4 v2, 0x0

    :cond_a1
    invoke-static {v2, v0}, LX/0nKB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-virtual {v0, v4, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a2

    const/4 v2, 0x0

    :cond_a2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_25
    const-string v2, "description_length"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :goto_26
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a3

    const/4 v2, 0x0

    :cond_a3
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->hasClickRecommendHashtag:Z

    if-eqz v2, :cond_10b

    move-object v3, v14

    :goto_27
    const-string v2, "is_click_recommended_hashtag"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hashtag_list"

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->hashtagList:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a4

    const/4 v2, 0x0

    :cond_a4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v3

    const-string v2, "is_autocut"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a5

    const/4 v2, 0x0

    :cond_a5
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPublishedDraft:Z

    invoke-static {v2}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_posted_draft"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_draft"

    iget v2, v1, LX/0u2x;->LJI:I

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a6

    const/4 v2, 0x0

    :cond_a6
    invoke-static {v2}, LX/0uvZ;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const-string v2, "is_smart_codec"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a7

    const/4 v2, 0x0

    :cond_a7
    invoke-static {v2}, LX/0uvZ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "not_use_smartcodec_reason"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a8

    const/4 v2, 0x0

    :cond_a8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getContainBackgroundVideo()Z

    move-result v3

    const-string v2, "is_gsv_prop"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v2, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v2

    if-eqz v2, :cond_10a

    invoke-interface {v2}, LX/06PD;->getAccountType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_10a

    const/4 v3, 0x1

    :goto_28
    const-string v2, "is_ba"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_a9

    const/4 v2, 0x0

    :cond_a9
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v3

    const-string v2, "is_from_cc"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_aa

    const/4 v2, 0x0

    :cond_aa
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isDirectPublishByCC:Z

    const-string v2, "is_cc_direct_post"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_ab

    const/4 v2, 0x0

    :cond_ab
    invoke-static {v2}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_ad

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_ac

    const/4 v2, 0x0

    :cond_ac
    invoke-static {v2}, LX/19No;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "color_type"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    invoke-static {}, LX/196U;->LIZJ()Z

    move-result v2

    invoke-static {v2}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "internet_status"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "post_publisher_type"

    iget-object v2, v1, LX/0u2x;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_ae

    const/4 v2, 0x0

    :cond_ae
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    const-string v10, "previous_page"

    if-eqz v4, :cond_af

    const-string v3, "multi_camera_mode"

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->multiCameraMode:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    iget v3, v2, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->isNewPage:I

    const-string v2, "is_new_page"

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    iget v2, v3, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->isNewPage:I

    if-eqz v2, :cond_af

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->previousPage:Ljava/lang/String;

    invoke-virtual {v0, v10, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->nowTabEnterMethod:Ljava/lang/String;

    const-string v2, "now_tab_enter_method"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b0

    const/4 v2, 0x0

    :cond_b0
    invoke-static {v2}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "scenes_tag"

    invoke-virtual {v0, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b1

    const/4 v2, 0x0

    :cond_b1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v2

    if-eqz v2, :cond_108

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b2

    const/4 v2, 0x0

    :cond_b2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v2

    if-eqz v2, :cond_108

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b3

    const/4 v2, 0x0

    :cond_b3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v2

    if-eqz v2, :cond_107

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v4

    :goto_29
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b4

    const/4 v2, 0x0

    :cond_b4
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;->relationEnterMethod:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "shoot_enter_method"

    if-eqz v2, :cond_106

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b5

    const/4 v2, 0x0

    :cond_b5
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->socialModel:Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;->relationEnterMethod:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2a
    const-string v2, "enter_method"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_105

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2b
    invoke-static {v2}, LX/19No;->LLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    invoke-static {v4, v2}, LX/19No;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b6

    move-object/from16 v2, v28

    :cond_b6
    const-string v6, "shoot_enter_from"

    invoke-virtual {v0, v6, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b7

    const/4 v2, 0x0

    :cond_b7
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->enterFromH5Type:Ljava/lang/String;

    const-string v2, "enter_from_h5_type"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "last_group_id"

    invoke-static {}, LX/09eV;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_b8

    const/4 v2, 0x0

    :cond_b8
    invoke-static {v2}, LX/18cG;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_104

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2c
    const-string v9, "is_ugc_post"

    const-string v4, "is_pugc_post"

    if-eqz v2, :cond_103

    iget-object v12, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v12, :cond_102

    const/4 v2, 0x0

    :goto_2d
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isPUgcTemplateFromAnchor:Z

    if-eqz v2, :cond_100

    invoke-virtual {v0, v4, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    :goto_2e
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_ba

    const/4 v2, 0x0

    :cond_ba
    invoke-static {v2, v0}, LX/0u2x;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_bb

    const/4 v2, 0x0

    :cond_bb
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getFromPhotoCanvas()Z

    move-result v4

    const-string v2, "is_from_photo_canvas"

    invoke-virtual {v0, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_bc

    const/4 v2, 0x0

    :cond_bc
    invoke-static {v2}, LX/19MJ;->LJJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_ff

    move-object v4, v14

    :goto_2f
    const-string v2, "has_edit"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_bd

    const/4 v2, 0x0

    :cond_bd
    invoke-static {v2}, LX/19No;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v4

    const-string v2, "source_is_hdr"

    invoke-virtual {v0, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_be

    const/4 v2, 0x0

    :cond_be
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->hdrModel:Lcom/ss/android/ugc/aweme/creative/model/HDRModel;

    iget v4, v2, Lcom/ss/android/ugc/aweme/creative/model/HDRModel;->videoCodeType:I

    const-string v2, "is_hdr"

    invoke-virtual {v0, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_bf

    const/4 v2, 0x0

    :cond_bf
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasTextSticker()Z

    move-result v2

    if-eqz v2, :cond_fe

    move-object v4, v14

    :goto_30
    const-string v2, "text_added"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_c0

    const/4 v2, 0x0

    :cond_c0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasTextSticker()Z

    move-result v2

    if-eqz v2, :cond_fd

    move-object v4, v14

    :goto_31
    const-string v2, "has_text"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_c1

    const/4 v2, 0x0

    :cond_c1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->dmGroupChatStickerModel:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    const-string v2, "is_dm_group_sticker"

    invoke-virtual {v0, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_c2

    const/4 v2, 0x0

    :cond_c2
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->linkStickerModels:Ljava/util/List;

    invoke-static {v0, v2}, LX/1Swp;->LIZ(LX/0AG4;Ljava/util/List;)V

    iget-object v9, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_c3

    const/4 v9, 0x0

    :cond_c3
    sget-object v2, LX/1SwM;->LIZ:Lcom/google/gson/Gson;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->socialAvatarStickerModels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    const-string v2, "has_social_avatar_sticker"

    invoke-virtual {v0, v4, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "social_avatar_sticker_type"

    invoke-static {v9}, LX/19No;->LLILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_c4

    const/4 v2, 0x0

    :cond_c4
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2, v0}, LX/0u4b;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_c5

    const/4 v2, 0x0

    :cond_c5
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isFromQuickPublish:Z

    if-eqz v2, :cond_fc

    move-object v4, v14

    :goto_32
    const-string v2, "is_from_save_local_popup"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_c6

    const/4 v2, 0x0

    :cond_c6
    invoke-static {v2}, LX/19No;->LLIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_c7

    const-string v2, "is_text_mode"

    invoke-virtual {v0, v2, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_c8

    const/4 v2, 0x0

    :cond_c8
    invoke-static {v2}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_c9

    const-string v2, "is_text_trans_pic"

    invoke-virtual {v0, v2, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_fb

    const/4 v4, 0x0

    :goto_33
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v4, v4, LX/0I3r;->LJJLIIIJILLIZJL:Ljava/lang/String;

    if-nez v4, :cond_cb

    if-nez v2, :cond_ca

    const/4 v2, 0x0

    :cond_ca
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->mobSubEditPageType:Ljava/lang/String;

    if-eqz v4, :cond_cc

    :cond_cb
    const-string v2, "sub_page_type"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_cd

    const/4 v2, 0x0

    :cond_cd
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v4, v2, LX/0I3r;->LJJLIIIJ:Ljava/lang/String;

    if-nez v4, :cond_ce

    move-object/from16 v4, v27

    :cond_ce
    const-string v2, "is_from_preview"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_cf

    const/4 v2, 0x0

    :cond_cf
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;->musicVolumeInfo:Ljava/lang/String;

    invoke-static {v2}, LX/0Jsh;->LIZ(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0Jsh;->LIZLLL(Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_d0

    const-string v4, "bgm_volume_difference_with_feed_db"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_d0
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_d1

    const/4 v2, 0x0

    :cond_d1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v2, "self_shoot"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v17, "video_post_page"

    if-nez v2, :cond_fa

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_d2

    const/4 v2, 0x0

    :cond_d2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCommentVideoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v2

    if-eqz v2, :cond_f9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_34
    const-string v2, "collection_comment"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f3

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_d3

    const/4 v2, 0x0

    :cond_d3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCommentVideoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v2

    if-eqz v2, :cond_f2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :cond_d4
    :goto_35
    const-string v2, "enter_from"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_d5

    const/4 v2, 0x0

    :cond_d5
    invoke-static {}, LX/0dRN;->LIZ()Z

    invoke-static {}, LX/0dRO;->LIZ()Z

    invoke-static {v2}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_f0

    const/4 v2, 0x4

    :goto_36
    invoke-static {v2}, LX/0tf9;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "privacy_status"

    invoke-virtual {v0, v2, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v4

    const-string v2, "publish_finish"

    if-eqz v4, :cond_dc

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_d6

    const/4 v4, 0x0

    :cond_d6
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isInnerCircle()Z

    move-result v4

    if-eqz v4, :cond_ef

    move-object v9, v14

    :goto_37
    const-string v4, "is_close_friends"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_d7

    const/4 v4, 0x0

    :cond_d7
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    if-eqz v4, :cond_d8

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_d8

    const-string v9, "enter_position"

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d8

    invoke-virtual {v0, v9, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d8
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_d9

    const/4 v4, 0x0

    :cond_d9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v4

    if-eqz v4, :cond_da

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getPreviousPage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_da

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_da

    invoke-virtual {v0, v10, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_db

    const/4 v4, 0x0

    :cond_db
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v4

    if-eqz v4, :cond_dc

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getPreviousPageScene()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_dc

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_dc

    const-string v4, "previous_page_scene"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dc
    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_de

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_dd

    const/4 v4, 0x0

    :cond_dd
    invoke-static {v4}, LX/0Fie;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v9

    const-string v4, "preview_photo_cnt"

    invoke-virtual {v0, v9, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_de
    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_df

    const-string v9, "if_key_sub_creator"

    invoke-static {}, LX/0oFp;->LIZ()Z

    move-result v4

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_df
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_e0

    const/4 v4, 0x0

    :cond_e0
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    move-result-object v4

    if-eqz v4, :cond_e1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;->getPreviewDurationTimeInMs()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e2

    :cond_e1
    move-object/from16 v9, v27

    :cond_e2
    const-string v4, "preview_duration"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v4, :cond_e3

    const/4 v4, 0x0

    :cond_e3
    invoke-static {v4, v0}, LX/0u2x;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/0AG4;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_e4

    const/4 v4, 0x0

    :cond_e4
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    iget-boolean v9, v4, Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;->isActivityRestored:Z

    const-string v4, "is_edit_activity_restored"

    invoke-virtual {v0, v9, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_e5

    const/4 v4, 0x0

    :cond_e5
    invoke-static {v4}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v4, v9

    const/4 v9, 0x1

    if-gt v4, v9, :cond_e6

    const/4 v9, 0x0

    :cond_e6
    const-string v4, "is_multi_content"

    invoke-virtual {v0, v9, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_e7

    const/4 v4, 0x0

    :cond_e7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v9

    const-string v4, "music_id"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_e8

    const/4 v9, 0x0

    :cond_e8
    if-eqz v9, :cond_ee

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_ee

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_38
    invoke-static {v4}, LX/19M7;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v4

    invoke-static {v9, v0, v4}, LX/0tnv;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_e9

    const/4 v4, 0x0

    :cond_e9
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v4}, LX/19M7;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "meta_song_id"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_ea

    const/4 v4, 0x0

    :cond_ea
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const-string v4, ""

    invoke-static {v9, v4}, LX/19M7;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "music_type"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_eb

    const/4 v4, 0x0

    :cond_eb
    invoke-static {v4}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "music_selected_from"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_ec

    const/4 v4, 0x0

    :cond_ec
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0, v4}, LX/0tnv;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_ed
    :goto_39
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_110

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v10

    sget-object v9, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v9}, LX/0971;->getTYPE()I

    move-result v9

    if-ne v10, v9, :cond_ed

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_ee
    const/4 v4, 0x0

    goto :goto_38

    :cond_ef
    move-object/from16 v9, v27

    goto/16 :goto_37

    :cond_f0
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_f1

    const/4 v2, 0x0

    :cond_f1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPrivate()I

    move-result v2

    goto/16 :goto_36

    :cond_f2
    const/4 v4, 0x0

    goto/16 :goto_35

    :cond_f3
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_f4

    const/4 v2, 0x0

    :cond_f4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f6

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_f5

    const/4 v2, 0x0

    :cond_f5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_35

    :cond_f6
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_f7

    const/4 v2, 0x0

    :cond_f7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v2

    const-string v4, "video_edit_page"

    if-nez v2, :cond_d4

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_fa

    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_f8

    const/4 v2, 0x0

    :cond_f8
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isInnerCircle()Z

    move-result v2

    if-eqz v2, :cond_fa

    goto/16 :goto_35

    :cond_f9
    const/4 v4, 0x0

    goto/16 :goto_34

    :cond_fa
    move-object/from16 v4, v17

    goto/16 :goto_35

    :cond_fb
    move-object v4, v2

    goto/16 :goto_33

    :cond_fc
    move-object/from16 v4, v27

    goto/16 :goto_32

    :cond_fd
    move-object/from16 v4, v27

    goto/16 :goto_31

    :cond_fe
    move-object/from16 v4, v27

    goto/16 :goto_30

    :cond_ff
    move-object/from16 v4, v27

    goto/16 :goto_2f

    :cond_100
    if-nez v12, :cond_101

    const/4 v12, 0x0

    :cond_101
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isUgcTemplateFromAnchor:Z

    if-eqz v2, :cond_b9

    invoke-virtual {v0, v9, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_102
    move-object v2, v12

    goto/16 :goto_2d

    :cond_103
    move-object/from16 v2, v27

    invoke-virtual {v0, v4, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v27

    invoke-virtual {v0, v9, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_104
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_105
    move-object v4, v2

    goto/16 :goto_2b

    :cond_106
    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_107
    const/4 v4, 0x0

    goto/16 :goto_29

    :cond_108
    iget-object v2, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_109

    const/4 v2, 0x0

    :cond_109
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_29

    :cond_10a
    const/4 v3, 0x0

    goto/16 :goto_28

    :cond_10b
    move-object/from16 v3, v27

    goto/16 :goto_27

    :cond_10c
    const/4 v3, 0x0

    goto/16 :goto_25

    :cond_10d
    const/4 v4, 0x1

    const/4 v2, 0x1

    goto/16 :goto_24

    :cond_10e
    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_10f
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_26

    :cond_110
    new-instance v12, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_111

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getThirdId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_111
    iget-object v9, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_112

    const/4 v9, 0x0

    :cond_112
    iget-object v9, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveEventCountDownStickerModel:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v13, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_113

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;->getEventId()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_113
    invoke-static {v12, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_114

    const/4 v9, 0x0

    :cond_114
    iget-object v9, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->liveEventStoryStickerModel:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v13, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_115

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/LiveEventStoryStickerModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/LiveEventStoryStickerModel;->getEventId()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_115
    invoke-static {v12, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    const-string v30, ","

    const/16 v31, 0x0

    const/16 v36, 0x3e

    const/16 v37, 0x0

    const/16 v44, 0x0

    const/16 v33, 0x0

    const/16 v46, 0x0

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "live_event_id"

    invoke-virtual {v0, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v30, ","

    const/16 v9, 0xef

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v35

    const/16 v36, 0x1e

    move-object/from16 v29, v4

    move-object/from16 v31, v31

    move-object/from16 v32, v31

    move/from16 v33, v33

    move-object/from16 v34, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "live_event_type"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_3d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_118

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_117

    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v10

    sget-object v9, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v9}, LX/0971;->getTYPE()I

    move-result v9

    if-ne v10, v9, :cond_116

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_116

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_116
    move v10, v12

    goto :goto_3d

    :cond_117
    invoke-static {}, LX/0304;->LJIJI()V

    throw v37

    :cond_118
    const/4 v12, 0x0

    const-string v36, ","

    const/16 v42, 0x3e

    move-object/from16 v35, v4

    move-object/from16 v38, v37

    move/from16 v39, v33

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    invoke-static/range {v35 .. v42}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "live_event_pos"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_119
    :goto_3e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_119

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_11a
    const/16 v8, 0xee

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v42

    const/16 v43, 0x1f

    move-object/from16 v36, v4

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move/from16 v40, v33

    move-object/from16 v41, v37

    invoke-static/range {v36 .. v43}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v11, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_11b

    move-object/from16 v4, v37

    :cond_11b
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    move-object/from16 v4, v26

    invoke-virtual {v0, v4, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_11c

    move-object/from16 v4, v37

    :cond_11c
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->sharedCommentStickerModels:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_11f

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_11d

    move-object/from16 v4, v37

    :cond_11d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSharedCommentMessageType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11e

    move-object/from16 v8, v28

    :cond_11e
    const-string v4, "from_comment_message_type"

    invoke-virtual {v0, v4, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11f
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_120

    move-object/from16 v4, v37

    :cond_120
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPoi()Z

    move-result v4

    if-eqz v4, :cond_123

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_121

    move-object/from16 v4, v37

    :cond_121
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v4

    if-eqz v4, :cond_125

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/PoiData;->isUgcPoi()Z

    move-result v8

    const/4 v4, 0x1

    if-ne v8, v4, :cond_125

    :goto_3f
    const-string v8, "poi_info_source"

    const-string v4, "google"

    invoke-virtual {v0, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_122

    move-object/from16 v4, v37

    :cond_122
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v4

    invoke-interface {v8, v4, v9}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLIL(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/Map;)V

    invoke-virtual {v0, v9}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_123
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v8

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_124

    move-object/from16 v4, v37

    :cond_124
    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->shareContextInfo(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)LX/06D3;

    move-result-object v4

    if-eqz v4, :cond_128

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->extraET:Ljava/util/Map;

    if-eqz v4, :cond_128

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_40
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_128

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :cond_125
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_126

    move-object/from16 v4, v37

    :cond_126
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v4

    if-eqz v4, :cond_127

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_41
    const-string v4, "poi_id"

    invoke-virtual {v0, v4, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_127
    move-object/from16 v8, v37

    goto :goto_41

    :cond_128
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_129

    move-object/from16 v4, v37

    :cond_129
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    const-string v4, "if_photo_prop"

    invoke-virtual {v0, v8, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_12a

    move-object/from16 v4, v37

    :cond_12a
    invoke-static {v4, v0}, LX/0p0B;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_12b

    move-object/from16 v4, v37

    :cond_12b
    invoke-static {v4}, LX/19No;->LJLLILLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_133

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_12c

    move-object/from16 v4, v37

    :cond_12c
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModeBannerMobParams:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;

    const/4 v4, 0x1

    invoke-static {v0, v8, v4}, LX/0d04;->LIZLLL(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;Z)V

    sget-object v41, LX/0Lqj;->LIZIZ:LX/0Lqj;

    sget-object v42, LX/0M0C;->PUBLISH:LX/0M0C;

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_12d

    move-object/from16 v4, v37

    :cond_12d
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModeBannerMobParams:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;

    if-eqz v4, :cond_12e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;->getPhotoBannerTopicId()Ljava/lang/String;

    move-result-object v37

    :cond_12e
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_12f

    move-object/from16 v4, v44

    :cond_12f
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModeBannerMobParams:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;

    if-eqz v4, :cond_130

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;->getPhotoBannerCategory()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_130

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v44

    :cond_130
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_131

    move-object/from16 v4, v46

    :cond_131
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModeBannerMobParams:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;

    if-eqz v4, :cond_177

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;->getPhotoBannerSessionId()Ljava/lang/String;

    move-result-object v45

    :goto_42
    move-object/from16 v4, v16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_132

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_132

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v46

    :cond_132
    move-object/from16 v43, v37

    invoke-virtual/range {v41 .. v46}, LX/0Lqj;->LIZIZ(LX/0M0C;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_133
    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/publish/CustomCoverPhotoHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/creative/model/publish/CustomCoverPhotoHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/creative/model/publish/CustomCoverPhotoHelper;->LIZ()I

    move-result v8

    const-string v4, "is_first_photo_cover"

    invoke-virtual {v0, v8, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_134

    move-object v4, v12

    :cond_134
    invoke-static {v4, v0}, LX/0tf4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_135

    move-object v4, v12

    :cond_135
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance()Z

    move-result v4

    const-string v8, "shoot_tab_name"

    if-eqz v4, :cond_138

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_136

    move-object v4, v12

    :cond_136
    invoke-static {v4}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_137

    move-object v4, v12

    :cond_137
    invoke-static {v4, v12}, LX/0tsA;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "shoot_entrance"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_138
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_139

    move-object v4, v12

    :cond_139
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost()Z

    move-result v4

    if-eqz v4, :cond_13d

    const-string v9, "streaks_to_story"

    move-object/from16 v4, v26

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_13a

    move-object v4, v12

    :cond_13a
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->shootEnterFrom:Ljava/lang/String;

    invoke-virtual {v0, v6, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_13b

    move-object v4, v12

    :cond_13b
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->shootEnterMethod:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_13c

    move-object v4, v12

    :cond_13c
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    iget v4, v4, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->streaksLevel:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "streak_level"

    invoke-virtual {v0, v4, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13d
    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_13e

    move-object v4, v12

    :cond_13e
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v4, "group_shot"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_140

    invoke-virtual {v0, v8, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "chat"

    invoke-virtual {v0, v6, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_13f

    move-object v4, v12

    :cond_13f
    invoke-static {v4}, LX/19No;->LLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_176

    const-string v4, "share_to_story"

    move-object/from16 v6, v26

    invoke-virtual {v0, v6, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "detail_page_main_edit"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_140
    :goto_43
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_141

    move-object v3, v12

    :cond_141
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isClickAudienceFooter()Z

    move-result v4

    const-string v3, "is_click_audience_footer"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_142

    move-object v3, v12

    :cond_142
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAudienceFooterClickWay()Ljava/lang/String;

    move-result-object v4

    const-string v3, "audience_footer_click_way"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_143

    move-object v3, v12

    :cond_143
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getUploadPageEntranceType()Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    move-result-object v3

    if-eqz v3, :cond_144

    const-string v4, "upload_page_entrance_type"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_144
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_145

    move-object v3, v12

    :cond_145
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryArchiveTabName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "story_archive_tab_name"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_146

    move-object v3, v12

    :cond_146
    invoke-static {v3}, LX/0d7K;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_147

    move-object v3, v12

    :cond_147
    invoke-static {v3, v0}, LX/0u4g;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_148

    move-object v3, v12

    :cond_148
    invoke-static {v3, v0}, LX/0ttj;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_149

    move-object v3, v12

    :cond_149
    invoke-static {v3, v0}, LX/0d7K;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_14a

    move-object v3, v12

    :cond_14a
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3, v0}, LX/0u6R;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    sget-object v4, LX/0uAw;->LIZ:LX/0uAw;

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_14b

    move-object v3, v12

    :cond_14b
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commerceData:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0uAw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ttls_product_id"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_14c

    move-object v3, v12

    :cond_14c
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3, v0}, LX/0u6R;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_14d

    move-object v3, v12

    :cond_14d
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3, v0}, LX/0u6R;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_14e

    move-object v3, v12

    :cond_14e
    invoke-static {v3, v0}, LX/19Ns;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_14f

    move-object v3, v12

    :cond_14f
    invoke-static {v3}, LX/0u2x;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "from_group_id"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_150

    move-object v3, v12

    :cond_150
    invoke-static {v3, v0}, LX/19Ns;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_151

    move-object v3, v12

    :cond_151
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    const-string v3, "is_from_multi_photo_special_page"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v4

    if-eqz v4, :cond_153

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_152

    move-object v3, v12

    :cond_152
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LJIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;

    :cond_153
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_154

    move-object v3, v12

    :cond_154
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3, v0}, LX/0tgW;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_155

    move-object v3, v12

    :cond_155
    invoke-static {v3, v0}, LX/0B5F;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_156

    move-object v3, v12

    :cond_156
    const/4 v11, 0x0

    const/16 v13, 0x1e

    move-object v8, v0

    move-object v9, v3

    move-object v10, v12

    move-object v12, v12

    invoke-static/range {v8 .. v13}, LX/0B5F;->LIZLLL(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Integer;ZLjava/lang/String;I)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_157

    move-object v3, v12

    :cond_157
    invoke-static {v3, v0}, LX/1G3p;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_158

    move-object v3, v12

    :cond_158
    invoke-static {v3}, LX/19No;->LLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_15a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_159

    move-object v6, v12

    :cond_159
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v6

    if-eqz v6, :cond_175

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;->getStartPublishTime()J

    move-result-wide v8

    :goto_44
    sub-long/2addr v3, v8

    const-string v6, "story_publish_time_cost"

    invoke-virtual {v0, v3, v4, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_15a
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_15b

    move-object v3, v12

    :cond_15b
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->scheduleTime:Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;

    const-string v6, "is_schedule_post"

    if-eqz v3, :cond_174

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;->getTimeSec()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_174

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v6, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "schedule_time"

    invoke-virtual {v0, v3, v4, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :goto_45
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_15c

    move-object v3, v12

    :cond_15c
    const/4 v6, 0x1

    invoke-static {v3, v0, v6}, LX/1SwM;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_15d

    move-object v3, v12

    :cond_15d
    invoke-static {v3}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_15f

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_15e

    move-object v3, v12

    :cond_15e
    invoke-static {v3}, LX/19No;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    const-string v3, "is_canvas_as_image"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_15f
    sget-object v4, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->LIZ:LX/0dHn;

    move-object/from16 v3, v16

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_173

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0dHn;->LIZ(Ljava/lang/String;)V

    const-class v29, Lcom/ss/android/ugc/ur/creative/IProfileCreateWithEffectService;

    const/16 v33, 0xe

    move/from16 v30, v11

    move/from16 v32, v11

    move-object/from16 v34, v12

    move/from16 v31, v11

    invoke-static/range {v29 .. v34}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/ur/creative/IProfileCreateWithEffectService;

    if-eqz v8, :cond_161

    move-object/from16 v3, v16

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_172

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_47
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_160

    move-object v3, v12

    :cond_160
    invoke-static {v3}, LX/0u5B;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/ur/creative/CardActionReportData;

    move-result-object v3

    invoke-interface {v8, v4, v3}, Lcom/ss/android/ugc/ur/creative/IProfileCreateWithEffectService;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/ur/creative/CardActionReportData;)V

    :cond_161
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_162

    move-object v3, v12

    :cond_162
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    const-string v3, "search_extra"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_163

    move-object v3, v12

    :cond_163
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    if-eqz v3, :cond_164

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;->etParams:Ljava/util/Map;

    if-eqz v3, :cond_164

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_164
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_165

    move-object v3, v12

    :cond_165
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->prePublishStatusModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;->postPagePrePublishId:Ljava/lang/String;

    if-eqz v3, :cond_171

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v6, :cond_171

    move-object v4, v14

    :goto_48
    const-string v3, "is_post_preupload"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_166

    move-object v3, v12

    :cond_166
    invoke-static {v3, v0}, LX/0d04;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_167

    move-object v3, v12

    :cond_167
    invoke-static {v3, v0}, LX/0dMV;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_168

    move-object v3, v12

    :cond_168
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v3

    invoke-static {v0, v3}, LX/0u5B;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    iget-object v4, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_170

    move-object v3, v12

    :goto_49
    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v3, :cond_16a

    if-nez v4, :cond_169

    move-object v4, v12

    :cond_169
    iget v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    if-nez v3, :cond_16a

    const-string v4, "draft_way"

    const-string v3, "general_draft_list"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_16f

    move-object v3, v12

    :goto_4a
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->fromLiveRecordingsAlbum:Z

    if-eqz v3, :cond_16d

    if-nez v8, :cond_16b

    move-object v8, v12

    :cond_16b
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->albumFragmentTypes:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_4b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16c
    :goto_4c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_178

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16c

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_16d
    if-nez v8, :cond_16e

    move-object v8, v12

    :cond_16e
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->fragmentType:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_16f
    move-object v3, v8

    goto :goto_4a

    :cond_170
    move-object v3, v4

    goto :goto_49

    :cond_171
    move-object/from16 v4, v27

    goto/16 :goto_48

    :cond_172
    move-object v4, v12

    goto/16 :goto_47

    :cond_173
    move-object v3, v12

    goto/16 :goto_46

    :cond_174
    move-object/from16 v3, v27

    invoke-virtual {v0, v6, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    goto/16 :goto_44

    :cond_176
    const-string v4, "publish_dm_camera_message"

    move-object/from16 v6, v26

    invoke-virtual {v0, v6, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "detail_page_main"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_177
    move-object/from16 v45, v46

    goto/16 :goto_42

    :cond_178
    const-string v30, ","

    const/4 v8, 0x0

    const/16 v36, 0x3e

    move-object/from16 v29, v3

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_179

    const-string v3, "fragment_type"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_179
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_17e

    move-object v3, v12

    :goto_4d
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->fromLiveRecordingsAlbum:Z

    if-eqz v3, :cond_17c

    if-nez v9, :cond_17a

    move-object v9, v12

    :cond_17a
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->albumFragmentIds:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_4e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17b
    :goto_4f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17b

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_17c
    if-nez v9, :cond_17d

    move-object v9, v12

    :cond_17d
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->fragmentId:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_17e
    move-object v3, v9

    goto :goto_4d

    :cond_17f
    const-string v30, ","

    move-object/from16 v29, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_180

    const-string v3, "fragment_id"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_180
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_181

    move-object v3, v12

    :cond_181
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_182

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v3, :cond_182

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v3, :cond_182

    const-string v4, "publisher_identity"

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->publisherIdentity:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_182
    sget-object v3, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v3

    if-eqz v3, :cond_184

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_183

    move-object v3, v12

    :cond_183
    const/16 v34, 0xe

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v8

    invoke-static/range {v29 .. v34}, LX/0u4d;->LIZLLL(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;ZI)V

    :cond_184
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_185

    move-object v3, v12

    :cond_185
    invoke-static {v3, v0}, LX/0u4d;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_186

    move-object v3, v12

    :cond_186
    invoke-static {v3, v0}, LX/0u4d;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_187

    move-object v3, v12

    :cond_187
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3, v0}, LX/0teY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_188

    move-object v3, v12

    :cond_188
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->microphoneStatus:Ljava/lang/String;

    if-nez v4, :cond_189

    move-object/from16 v4, v28

    :cond_189
    const-string v3, "record_microphone_status"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_18a

    move-object v3, v12

    :cond_18a
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3}, LX/0xbC;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)J

    move-result-wide v3

    const-string v9, "phone_original_sound_time"

    invoke-virtual {v0, v3, v4, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_18b

    move-object v3, v12

    :cond_18b
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    invoke-static {v0, v3, v2}, LX/0u5B;->LIZIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_18c

    move-object v3, v12

    :cond_18c
    invoke-static {v3, v0, v2}, LX/0d8G;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_18d

    move-object v3, v12

    :cond_18d
    invoke-static {v3, v0}, LX/0nCy;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_18e

    move-object v3, v12

    :cond_18e
    invoke-static {v3, v0}, LX/0tg3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_18f

    move-object v3, v12

    :cond_18f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v4

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_190

    move-object v3, v12

    :cond_190
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v3

    invoke-static {v0, v4, v3}, LX/18aF;->LIZIZ(LX/0AG4;FF)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_191

    move-object v3, v12

    :cond_191
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousPage:Ljava/lang/String;

    const-string v3, "single_song_shoot_previous_page"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_192

    move-object v3, v12

    :cond_192
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->singleSongShootPreviousEnterMethod:Ljava/lang/String;

    const-string v3, "single_song_shoot_previous_enter_method"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_193

    move-object v3, v12

    :cond_193
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v3

    if-eqz v3, :cond_1c1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getPersonalHomepageTabName()Ljava/lang/String;

    move-result-object v4

    :goto_50
    const-string v3, "personal_homepage_tab_name"

    invoke-virtual {v0, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_194

    move-object v3, v12

    :cond_194
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v3

    invoke-static {v0, v3}, LX/0xbC;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_195

    move-object v3, v12

    :cond_195
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->hasSavedTag:Ljava/lang/Integer;

    const-string v3, "has_saved_tag"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0tgM;->LIZIZ()LX/0tgH;

    move-result-object v10

    iget-object v9, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_196

    move-object v9, v12

    :cond_196
    new-array v4, v6, [LX/0tw0;

    sget-object v3, LX/0tw0;->TAB_KEY:LX/0tw0;

    aput-object v3, v4, v8

    const/4 v3, 0x4

    invoke-static {v10, v9, v4, v8, v3}, LX/0tvo;->LIZIZ(LX/0tgH;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;[LX/0tw0;ZI)V

    iget-object v3, v10, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v4, "tab_key"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_197

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_197
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_198

    move-object v3, v12

    :cond_198
    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isDefaultProp:Z

    const-string v3, "is_default_prop"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_199

    move-object v3, v12

    :cond_199
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordTeleprompterModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->hasUsedInRecording:Z

    invoke-virtual {v4, v8, v3}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->LIZ(ZZ)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_19a

    move-object v3, v12

    :cond_19a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v3

    if-eqz v3, :cond_1c0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    :goto_51
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_19b

    move-object v3, v12

    :cond_19b
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;->openPlatformExtra:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0bIq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_19c

    move-object v3, v12

    :cond_19c
    invoke-static {v3}, LX/19No;->LLFFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_19d

    move-object/from16 v27, v14

    :cond_19d
    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "is_social_expression_post"

    invoke-virtual {v0, v4, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_19e

    move-object v3, v12

    :cond_19e
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    const-string v4, "video_cnt"

    if-eqz v3, :cond_1bf

    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v8

    if-eqz v8, :cond_1a0

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_19f

    move-object v3, v12

    :cond_19f
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v8, v3, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LJIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;

    :cond_1a0
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1a1

    move-object v3, v12

    :cond_1a1
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3, v0}, LX/0tgW;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    invoke-virtual {v0, v7, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1a2
    :goto_52
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1a3

    move-object v3, v12

    :cond_1a3
    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1a4

    move-object v3, v12

    :cond_1a4
    invoke-static {v3, v0}, LX/18Kv;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    sget-object v3, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v8

    if-eqz v8, :cond_1a6

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1a5

    move-object v3, v12

    :cond_1a5
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1a6

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_1a6
    iget-object v8, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_1a7

    move-object v8, v12

    :cond_1a7
    move-object/from16 v3, v16

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1be

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_53
    invoke-static {v8, v0, v3}, LX/0tkB;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1a8

    move-object v3, v12

    :cond_1a8
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    if-eqz v3, :cond_1a9

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_1a9

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_1a9
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1aa

    move-object v3, v12

    :cond_1aa
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_1ab

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_1ab
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1ac

    move-object v3, v12

    :cond_1ac
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendsAttributionModel:Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1ad

    const-string v3, "is_from_edit_tab"

    invoke-virtual {v0, v6, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1ad
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1ae

    move-object v3, v12

    :cond_1ae
    invoke-static {v3, v0}, LX/1SwM;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1b3

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1af

    move-object v3, v12

    :cond_1af
    invoke-static {v3, v0}, LX/1Sy6;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1b0

    move-object v3, v12

    :cond_1b0
    invoke-static {v3, v0}, LX/1Sy6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1b1

    move-object v3, v12

    :cond_1b1
    invoke-static {v3, v0}, LX/1SwM;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1b2

    move-object v3, v12

    :cond_1b2
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    const-string v3, "is_edit_add_text"

    invoke-virtual {v0, v6, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1b3
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1b4

    move-object v3, v12

    :cond_1b4
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v3, :cond_1bd

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getTrackModel()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v3

    if-eqz v3, :cond_1bd

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getPassThroughParams()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1bd

    const-string v3, "is_story2post"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_54
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b5

    invoke-virtual {v0, v7, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1b5
    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1b6

    move-object v3, v12

    :cond_1b6
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3}, LX/0u5B;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v3, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1b7

    move-object v3, v12

    :cond_1b7
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v4, v2, v3}, LX/0d8G;->LJIIIIZZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;Ljava/lang/Boolean;)LX/0AG4;

    if-eqz v5, :cond_1b8

    invoke-virtual {v0, v15, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b8
    iget-object v3, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1b9

    move-object v0, v12

    :cond_1b9
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->beautyModel:Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    invoke-static {v3, v0}, LX/0tit;->LIZLLL(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0u2x;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1ba

    move-object v0, v12

    :cond_1ba
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1bb

    move-object v0, v12

    :cond_1bb
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v3, v0, v2, v1}, LX/0xje;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0u3C;->LIZ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1bc

    invoke-static {v0}, LX/19gU;->LIZIZ(Ljava/lang/String;)V

    :cond_1bc
    return-void

    :cond_1bd
    move-object v3, v12

    goto :goto_54

    :cond_1be
    move-object v3, v12

    goto/16 :goto_53

    :cond_1bf
    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1a2

    invoke-virtual {v0, v7, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto/16 :goto_52

    :cond_1c0
    move-object v4, v12

    goto/16 :goto_51

    :cond_1c1
    move-object v4, v12

    goto/16 :goto_50
.end method

.method public final LJIILIIL()LX/0AG4;
    .locals 3

    new-instance v2, LX/1V5S;

    iget-object v0, p0, LX/0u2x;->LJIIIIZZ:LX/0u3R;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/0u3R;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/1V5S;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0u2x;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1V5S;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0d8H;->LIZ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0u2x;->LJIIJ:LX/1Xt3;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1}, LX/1Xt3;->LJIIIZ()LX/1XtX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0u2x;->LJIIJ:LX/1Xt3;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-interface {v1}, LX/1Xt3;->LJIIIZ()LX/1XtX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onEvent(LX/1FQ0;)V
    .locals 2

    invoke-super {p0, p1}, LX/0PlO;->onEvent(LX/1FQ0;)V

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    if-ne v1, v0, :cond_2

    instance-of v0, p1, LX/1FQ1;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iput-object v0, p0, LX/0u2x;->LJIIJJI:LX/0u3H;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iput-object v0, p0, LX/0u2x;->LJIIL:LX/0u3H;

    return-void

    :cond_2
    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    if-ne v1, v0, :cond_3

    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iput-object v0, p0, LX/0u2x;->LJIILIIL:LX/0u3H;

    sget-object v0, LX/0u36;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0u2x;->LJIIL()V

    return-void

    :cond_3
    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/1FQ1;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iput-object v0, p0, LX/0u2x;->LJIILL:LX/0u3H;

    return-void

    :cond_4
    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1FPx;

    iget-object v0, p1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iput-object v0, p0, LX/0u2x;->LJIILLIIL:LX/0u3H;

    return-void
.end method
