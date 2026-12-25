.class public final LX/0u3t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tfp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0tkD;)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tkD;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0tkD;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->dmStickerModels:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_0

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v9, :cond_1

    return-object v3

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;

    const/4 v8, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;

    invoke-direct {v0, v11, v11}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;-><init>(II)V

    new-instance v10, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;

    const-wide/16 v13, 0x0

    move-wide v15, v13

    move/from16 v17, v12

    move-wide/from16 v18, v13

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-direct/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;-><init>(IZJJZJZZ)V

    invoke-direct {v2, v0, v10}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;

    invoke-direct {v1, v11, v11}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;-><init>(II)V

    if-eqz v9, :cond_2

    const/4 v0, 0x6

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput v0, v1, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;->shareType:I

    if-eqz v9, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput v0, v1, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;->interactType:I

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;->biz:Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$BizInfo;

    new-instance v10, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;

    move-wide v15, v13

    move/from16 v17, v12

    move-wide/from16 v18, v13

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-direct/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;-><init>(IZJJZJZZ)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    goto :goto_3

    :cond_4
    move-object v4, v8

    :goto_3
    if-nez v9, :cond_5

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    iget v0, v4, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->shareToStoryMediaType:I

    :goto_5
    iput v0, v10, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->mediaType:I

    iput-boolean v12, v10, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->isTemplate:Z

    invoke-static {v5}, LX/1SwM;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->mentions:J

    if-eqz v9, :cond_6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    if-eqz v4, :cond_7

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->dmStickerShareToStoryIsOwnVideo:Z

    if-ne v4, v11, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->isOwnVideo()Z

    move-result v4

    :goto_7
    iput-boolean v4, v10, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->isOwnVideo:Z

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v6, :cond_8

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object v5, v8

    :goto_8
    if-eqz v5, :cond_9

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->hasText:Z

    if-eqz v7, :cond_a

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->forwardCanvasExtra:Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;->videoShareBackwardsMention:Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;->getScenario()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_a
    if-eqz v9, :cond_c

    cmp-long v5, v0, v13

    if-lez v5, :cond_d

    :cond_b
    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    if-eqz v8, :cond_d

    sget-object v0, LX/0G8k;->POST_BACKWARDS_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_b

    sget-object v0, LX/0G8k;->STORY_BACKWARDS_MENTION:LX/0G8k;

    invoke-virtual {v0}, LX/0G8k;->getValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;->isMention:Z

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta;->et:Lcom/ss/android/ugc/aweme/social/creation/api/model/ShareStoryMeta$EtInfo;

    sget-object v0, Lbej/p;->LJIJ:LX/06GW;

    invoke-interface {v0}, LX/06GW;->getRetrofitFactoryGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "share_story_meta"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryDefaultStickerCnt()I

    move-result v0

    if-gtz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryRecStickerCnt()I

    move-result v0

    if-gtz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryRecTextCnt()I

    move-result v0

    if-gtz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryRecEmojiCnt()I

    move-result v0

    if-gtz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryRecTextEmojiCnt()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_c

    :cond_e
    const/4 v11, 0x0

    :cond_f
    :goto_c
    if-eqz v11, :cond_10

    const-string v1, "is_ai_edit_story"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShortVideoFutureDelegate -> share_story_meta: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "Failed to add share story metadata"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "ShareToStory"

    return-object v0
.end method
