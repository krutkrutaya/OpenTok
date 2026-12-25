.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeUpdateExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static storyHighlightInfoMergeService:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/IStoryHighlightInfoMergeService;


# direct methods
.method public static final getStoryHighlightInfoMergeService()Lcom/ss/android/ugc/aweme/feed/model/story/highlights/IStoryHighlightInfoMergeService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeUpdateExtKt;->storyHighlightInfoMergeService:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/IStoryHighlightInfoMergeService;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/IStoryHighlightInfoMergeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/IStoryHighlightInfoMergeService;

    if-eqz v0, :cond_1

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeUpdateExtKt;->storyHighlightInfoMergeService:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/IStoryHighlightInfoMergeService;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final update(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ad/AwemeRawAdUpdateBugFixParam$Builder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/ad/AwemeRawAdUpdateBugFixParam$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDesc(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->strippedOriginalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->strippedOriginalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->strippedOriginalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchorInfo()Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchorInfo()Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchorInfo(Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCreateTime(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;

    invoke-virtual {v0, p0, v2}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->isEligible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoModeImageInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)V

    :cond_3
    :goto_4
    if-eqz v11, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setAiGeneratedType(I)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->isAICoverPhoto(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setAiGeneratedType(I)V

    :cond_5
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->getSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->getSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->setSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;)V

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAbRollStruct()Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAbRollStruct(Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeTextInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoModeTextInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentSuggestWordList(Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchorsExtras()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchorsExtras(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v6

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfoKt;->hasLocalImagePath(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    :goto_6
    const/4 v10, 0x1

    :goto_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTranslationInfo()Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;

    move-result-object v1

    :goto_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTranslationInfo()Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v5

    :goto_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v8

    :goto_b
    if-eqz v5, :cond_13

    if-eqz v8, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->altText:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    move-object v8, v3

    goto :goto_b

    :cond_b
    move-object v5, v3

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    move-object v1, v3

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfoKt;->hasBlurHash(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)Z

    move-result v0

    if-ne v0, v2, :cond_f

    goto/16 :goto_6

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->altText:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    :goto_e
    if-nez v10, :cond_14

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canReplacePhotoData:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_14
    if-nez v9, :cond_15

    if-eqz v1, :cond_3

    :cond_15
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoModeImageInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/AwemeRawAdUpdateBugFixParam$Builder;->setPhotoModeImageInfoUpdated(Z)Lcom/ss/android/ugc/aweme/feed/model/ad/AwemeRawAdUpdateBugFixParam$Builder;

    goto/16 :goto_4

    :cond_16
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_17
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchorInfo()Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;

    move-result-object v0

    goto/16 :goto_2

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    const/4 v6, 0x0

    :cond_1b
    move-object v5, v3

    :goto_f
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    :goto_10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    goto :goto_11

    :cond_1d
    move-object v0, v3

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    :goto_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    goto :goto_13

    :cond_1e
    move-object v0, v3

    goto :goto_12

    :goto_13
    if-eqz v0, :cond_21

    :cond_1f
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    :goto_14
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setMatchedFriendStruct(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    goto :goto_15

    :cond_20
    move-object v0, v3

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_21
    :goto_15
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v0

    if-gez v0, :cond_22

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v0

    :goto_16
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setStoryStatus(I)V

    :cond_22
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_72

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_17
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    if-nez v0, :cond_23

    if-lez v6, :cond_23

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerCount(I)V

    :cond_23
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSocialInfo(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceConfigDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceConfigDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_70

    :cond_25
    :goto_19
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setShareUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatistics(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-nez v0, :cond_6e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    :goto_1b
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatus(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSubOnlyVideo(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFilterStrangerComments$common_model_release()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFilterStrangerComments$common_model_release(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFilterUnfriendlyUserComments$common_model_release()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFilterUnfriendlyUserComments$common_model_release(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getChallengeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getChallengeList()Ljava/util/List;

    move-result-object v0

    :goto_1c
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setChallengeList(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGreenScreenMaterialList$common_model_release()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGreenScreenMaterialList$common_model_release()Ljava/util/List;

    move-result-object v0

    :goto_1d
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGreenScreenMaterialList$common_model_release(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicVolume(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setOriginVolume(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-nez v0, :cond_69

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    :goto_20
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-nez v0, :cond_68

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    :goto_21
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAddedSoundMusicInfo(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v6

    :goto_22
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_66

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    :goto_23
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setFakeLandscapeInfo(Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;)V

    :cond_27
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSupportDanmaku()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSupportDanmaku(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasDanmaku$common_model_release()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHasDanmaku$common_model_release(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    if-nez v0, :cond_65

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    :goto_24
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAudio(Lcom/ss/android/ugc/aweme/feed/model/Audio;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeUpdateExtKt;->updateMusic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeUpdateExtKt;->updateMusic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;->update(Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;)V

    :cond_28
    :goto_25
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getExtra()Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setExtra(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDouDiscountMixInfo()Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    move-result-object v0

    if-nez v0, :cond_62

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDouDiscountMixInfo()Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    move-result-object v0

    :goto_27
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDouDiscountMixInfo(Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_61

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    :goto_28
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTextExtra(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRate()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRate(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStarAtlasOrderId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStarAtlasOrderId(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTcmInfo()Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTcmInfo(Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelTop()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLabelTop(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelLarge()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLabelLarge(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLabelThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setShareInfo(Lcom/ss/android/ugc/aweme/base/share/ShareInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setShareOperationInfo(Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginAuthor()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setOriginAuthor(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicStarter()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicStarter(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMLabelMusicStarterText$common_model_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMLabelMusicStarterText$common_model_release(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getLabelOriginAuthorText(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setLabelOriginAuthorText(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->get_isHashTag$common_model_release()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->set_isHashTag$common_model_release(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoLabels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoLabels(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAd(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSoftAd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSoftAd(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollectStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/ad/AwemeRawAdUpdateBugFixParam$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/ad/AwemeRawAdUpdateBugFixParam;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeUpdateExtKt;->updateAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/ad/AwemeRawAdUpdateBugFixParam;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSpecialSticker()Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSpecialSticker(Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMLiveAwesomeSplashInfo$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMLiveAwesomeSplashInfo$common_model_release(Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoLabels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoLabels(Ljava/util/List;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textVideoLabels:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textVideoLabels:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextTopLabels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTextTopLabels(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getImageInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setImageInfos(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRiskModel()Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeRiskModel(Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBottomBarModel(Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCmtSwt$common_model_release()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCmtSwt$common_model_release(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCanPlay$common_model_release()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCanPlay$common_model_release(Z)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScenario(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setScenario(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPosition()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPosition(Ljava/util/List;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getLawCriticalCountry(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setLawCriticalCountry(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoom()Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRoom(Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAdSchedule()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAdSchedule(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFeedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFeedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreventDownload$common_model_release()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPreventDownload$common_model_release(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setForwardItem(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setForwardItemId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setForwardCommentId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreForwardId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPreForwardId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getWithPromotionalMusic$common_model_release()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setWithPromotionalMusic$common_model_release(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLinkAdData()Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLinkAdData(Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getActivityPendant()Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setActivityPendant(Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractPermission(Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMicroAppInfo()Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    move-result-object v0

    if-nez v0, :cond_60

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMicroAppInfo()Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    move-result-object v0

    :goto_29
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMicroAppInfo(Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFriendsVideoUnread(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFriendsVideoUnread(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    if-nez v0, :cond_5f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    :goto_2a
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStickerEntranceInfo(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_29

    :goto_2b
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasServerPoiAnchor(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setHasServerPoiAnchor(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchorInfo()Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchorInfo(Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBanners(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateButtonConfig()Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTemplateButtonConfig(Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateAssetInfo()[Lcom/ss/android/ugc/aweme/template/ICAssetInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTemplateAssetInfo([Lcom/ss/android/ugc/aweme/template/ICAssetInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->clientStandardModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_2c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStandardComponentInfo(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->setClientStandardModelMap(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_2b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPlayableInfo()Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->isAutoPlay()Ljava/lang/Boolean;

    move-result-object v1

    :goto_2d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCreationGrowth()Lcom/ss/android/ugc/aweme/feed/model/CreationGrowth;

    move-result-object v4

    :goto_2e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->scenarioList:Ljava/util/List;

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    if-eqz v0, :cond_5a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->scenarioList:Ljava/util/List;

    :goto_2f
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->awemeTrace:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentModel(Lcom/ss/android/ugc/aweme/feed/model/ContentModel;)V

    :cond_2c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentModel(Lcom/ss/android/ugc/aweme/feed/model/ContentModel;)V

    if-eqz v5, :cond_2d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {p0, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->setScenarioList(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    :cond_2d
    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getPlayableInfo()Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->setAutoPlay(Ljava/lang/Boolean;)V

    :cond_2e
    if-eqz v4, :cond_32

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCreationGrowth()Lcom/ss/android/ugc/aweme/feed/model/CreationGrowth;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_2f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v1

    if-nez v1, :cond_30

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    invoke-direct {v1, v3, v3, v3}, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;Lcom/ss/android/ugc/aweme/feed/model/ContentBase;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentModel(Lcom/ss/android/ugc/aweme/feed/model/ContentModel;)V

    :cond_30
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-nez v0, :cond_31

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->setStandardBusinessModel(Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;)V

    :cond_31
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->setCreationGrowth(Lcom/ss/android/ugc/aweme/feed/model/CreationGrowth;)V

    :cond_32
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStickerIDs(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotListStruct()Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotListStruct()Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_58

    :goto_31
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAttachedVibeFeedId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAttachedVibeFeedId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :cond_33
    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAttachedVibeFeedId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRefreshTimeForSharedFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRefreshTimeForSharedFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :cond_34
    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setRefreshTimeForSharedFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLongVideos()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_57

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLongVideos()Ljava/util/List;

    move-result-object v0

    :goto_32
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLongVideos(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTakeDownReason()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTakeDownReason(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTakeDownDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTakeDownDesc(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDownloadWithoutWatermark()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDownloadWithoutWatermark(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0JeF;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractStickerStructs(Ljava/util/List;)V

    :cond_35
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginCommentIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setOriginCommentIds(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuetSetting()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDuetSetting(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReactSetting()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setReactSetting(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStitchSetting()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStitchSetting(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isEffectDesigner()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setEffectDesigner(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSetting()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentSetting(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowAIRemix()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAllowAIRemix(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfigKt;->update(Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;)Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentConfig(Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVisualSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVisualSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStructKt;->update(Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;)Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    move-result-object v3

    :cond_36
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVisualSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    if-nez v0, :cond_56

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    :goto_33
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoControl(Lcom/ss/android/ugc/aweme/feed/model/VideoControl;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDistributeType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDistributeType(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTakoBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTakoBubbleInfo(Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSmartSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeccContentSellingPoint()Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGeccContentSellingPoint(Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->insightsEligibilityStatus:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->insightsEligibilityStatus:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMixInfo(Lcom/ss/android/ugc/aweme/feed/model/MixStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMMobParams$common_model_release(Ljava/util/HashMap;)V

    :cond_37
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMCommerceVideoAuthInfo$common_model_release(Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;)V

    :cond_38
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uploadMiscInfoStructStr:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uploadMiscInfoStructStr:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->Companion:LX/098g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/098g;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCacheAvUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFeedRelationLabel()Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFeedRelationLabel(Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoMaskInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoMaskInfos(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeneralMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGeneralMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setReportMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotosensitiveMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotosensitiveMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentClassificationMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentClassificationMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStreamUrlModel()Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    move-result-object v0

    if-nez v0, :cond_55

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStreamUrlModel()Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    move-result-object v0

    :goto_34
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStreamUrlModel(Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoFeedTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoFeedTag()Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoFeedTag(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveReaSon()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveReaSon()Ljava/lang/String;

    move-result-object v0

    :goto_37
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLiveReaSon(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMRoomFeedCellStruct$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-nez v0, :cond_51

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMRoomFeedCellStruct$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    :goto_38
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMRoomFeedCellStruct$common_model_release(Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveRoomStatesTags()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_50

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveRoomStatesTags()Ljava/util/List;

    move-result-object v0

    :goto_39
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLiveRoomStatesTags(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->get_liveExtraInfoStruct$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    move-result-object v0

    if-nez v0, :cond_4f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->get_liveExtraInfoStruct$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    move-result-object v0

    :goto_3a
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->set_liveExtraInfoStruct$common_model_release(Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoReplyStruct()Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    move-result-object v0

    if-nez v0, :cond_4e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoReplyStruct()Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    move-result-object v0

    :goto_3b
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoReplyStruct(Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveWindowShowTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLiveWindowShowTime(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLinkMatch()Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;

    move-result-object v0

    if-nez v0, :cond_4d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLinkMatch()Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;

    move-result-object v0

    :goto_3c
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLinkMatch(Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMarketSubType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMarketSubType(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMarketDropStrategy()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMarketDropStrategy(I)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getContentDiffType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setContentDiffType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLiveRoomData:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    if-nez v0, :cond_39

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLiveRoomData:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    :cond_39
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLiveRoomData:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHybridLabels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHybridLabels()Ljava/util/List;

    move-result-object v0

    :goto_3d
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHybridLabels(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDistance()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDistance()Ljava/lang/String;

    move-result-object v0

    :goto_3e
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDistance(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getWithSurvey()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setWithSurvey(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserProfileInitInfo()Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;

    move-result-object v0

    if-nez v0, :cond_4a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserProfileInitInfo()Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;

    move-result-object v0

    :goto_3f
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserProfileInitInfo(Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecommendCardType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRecommendCardType(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveReplay()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLiveReplay(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHaveDashboard$common_model_release()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHaveDashboard$common_model_release(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeofencingRegions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeofencingRegions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_49

    :cond_3a
    :goto_40
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShowQuickDMBox()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShowQuickDMBox()Z

    move-result v2

    :cond_3b
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setShowQuickDMBox(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isFamiliar()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFamiliar(Z)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getNewRelationLabel(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setNewRelationLabel(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFeedRelationLabel()Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFeedRelationLabel(Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBubbleInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowReuseOriginalSound()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAllowReuseOriginalSound(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasPromoteEntry()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHasPromoteEntry(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteToastKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromoteToastKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUsedFullSong()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUsedFullSong(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteIconText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromoteIconText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteToast()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromoteToast(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromoteModel(Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeACLShareInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->memeRegInfo:Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->memeRegInfo:Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAnchorWikiOfflineText(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAnchorWikiOfflineText(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getScheduleTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setScheduleTime(J)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowGift()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAllowGift(Z)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isOnThisDay:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isOnThisDay:I

    invoke-static {p1, p0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryKt;->updateStory(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStory(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStoryRemixInfo()Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStoryRemixInfo()Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    move-result-object v0

    :cond_3c
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStoryRemixInfo(Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isStoryPacked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setStoryPacked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isDescTranslatable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsDescTranslatable(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPhotoTitleTranslatable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsPhotoTitleTranslatable(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoTitleLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoTitleLanguageCode(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextStickerMajorityLang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTextStickerMajorityLang(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTextStickerTranslatable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsTextStickerTranslatable(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentDesc(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDescExtra()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentDescExtra(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowUpPublishFromId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFollowUpPublishFromId(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowUpFirstItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFollowUpFirstItemId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowUpItemIdGroups()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFollowUpItemIdGroups(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFoldedTextExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFoldedTextExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFoldedHashTagDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFoldedHashTagDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setNearbyInfo(Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;)V

    :cond_3d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShare2StoryStruct()Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setShareToStoryInfo(Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractionTagInfo()Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractionTagInfo(Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userNowPost:Lcom/ss/android/ugc/aweme/now/UserNowPost;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userNowPost:Lcom/ss/android/ugc/aweme/now/UserNowPost;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->needTTSWatermarkWhenDownload()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setNeedTTSWatermarkWhenDownload(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEditPostPermission()Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setEditPostPermission(Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthorEnableVisualSearch()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthorEnableVisualSearch(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setOriginalClientText(Lcom/ss/android/ugc/aweme/editpost/ClientText;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStoryType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStoryType(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiReTagSignal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiReTagSignal(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiReTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiReTagText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiReTagInfo()Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiReTagInfo(Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiBoostData()Lcom/ss/android/ugc/aweme/poi/PoiBoostData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiBoostData(Lcom/ss/android/ugc/aweme/poi/PoiBoostData;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v0

    if-nez v0, :cond_3e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v0

    :cond_3e
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFollowShootBoost(Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeUpdateExtKt;->updatePoiDataStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiDataStruct(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMultiPoiData()Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-result-object v0

    if-nez v0, :cond_3f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMultiPoiData()Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-result-object v0

    :cond_3f
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMultiPoiData(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiProductDataStruct()Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiProductDataStruct()Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    move-result-object v0

    :cond_40
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiProductDataStruct(Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCcTemplateInfo(Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCustomPayloads(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCustomPayloads(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicSelectedFrom(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicPromoId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoTagInfo()Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicPromoTagInfo(Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v0

    if-nez v0, :cond_48

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v0

    :goto_41
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicDiscoveryInfo(Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicRecallReasonFlag()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicRecallReasonFlag(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicTitleStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicTitleStyle(I)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFriendsMusicTitleStyle(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_41

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFriendsMusicTitleStyle(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFriendsMusicTitleStyle(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_41
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTtsVoiceIDs(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceRefIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTtsVoiceRefIDs(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVcVoiceIDs(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceRefIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVcVoiceRefIDs(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPinnedByArtist(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfo(Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfos(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractiveInstructions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractiveInstructions(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractiveRecMatchInfo()Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractiveRecMatchInfo(Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromptResult()Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromptResult(Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMainArchCommon()Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMainArchCommon(Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBehindTheSongMusicIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_47

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBehindTheSongMusicIds()Ljava/util/List;

    move-result-object v0

    :goto_42
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBehindTheSongMusicIds(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBehindTheSongMetaData()Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;

    move-result-object v0

    if-nez v0, :cond_46

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBehindTheSongMetaData()Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;

    move-result-object v0

    :goto_43
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBehindTheSongMetaData(Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->get_detailPageVideoTag$common_model_release()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->set_detailPageVideoTag$common_model_release(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsTikTokStory(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsStoryToNormal(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAigcInfo(Lcom/ss/android/ugc/aweme/feed/AIGCInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getModerationAigcInfo()Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setModerationAigcInfo(Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddYoursRecommendation()Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAddYoursRecommendation(Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddYoursInfoStruct()Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAddYoursInfoStruct(Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBatchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBatchId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBatchIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBatchIndex(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserAffinityScore()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserAffinityScore(D)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPickedUsers()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPickedUsers(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsCommentPostVideo(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentPostInfo()Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentPostInfo(Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvoteInfo()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUpvoteInfo(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentTopBarStructList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentTopBarStructList(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDeclarationInfo()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDeclarationInfo(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTrashBinRemainingTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTrashBinRemainingTime(J)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoMentionInfoStruct()Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoMentionInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasEverAdvertised()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHasEverAdvertised(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    move-result-object v0

    :goto_44
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStreaksPost()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsStreaksPost(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStreaksMeta()Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStreaksMeta(Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsUnconsumedReuse()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsUnconsumedReuse(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSolariaProfile()Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSolariaProfile(Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->quickReplyEmojis:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->quickReplyEmojis:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocialInteractionBlobProto$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSocialInteractionBlobProto$common_model_release(Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUeFeedInfo()Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    move-result-object v0

    if-nez v0, :cond_44

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUeFeedInfo()Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    move-result-object v0

    :goto_45
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUeFeedInfo(Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcosystemPerceptionInfos()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_42

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcosystemPerceptionInfos()Ljava/util/List;

    move-result-object v0

    :cond_42
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setEcosystemPerceptionInfos(Ljava/util/List;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasFriendsTag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setHasFriendsTag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPostSearchInfoList$common_model_release()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMPostSearchInfoList$common_model_release(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMixStickerInfo(Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMdpTemplatePinReason()Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMdpTemplatePinReason(Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/AwemeUpdateExtKt;->getStoryHighlightInfoMergeService()Lcom/ss/android/ugc/aweme/feed/model/story/highlights/IStoryHighlightInfoMergeService;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/IStoryHighlightInfoMergeService;->merge(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;)Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    move-result-object v0

    if-eqz v0, :cond_43

    :goto_46
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiTheaterInfo:Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiTheaterInfo:Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoCropDecision()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoCropDecision(Ljava/lang/Integer;)V

    return-void

    :cond_43
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    goto :goto_46

    :cond_44
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUeFeedInfo()Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    move-result-object v0

    goto :goto_45

    :cond_45
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    move-result-object v0

    goto/16 :goto_44

    :cond_46
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBehindTheSongMetaData()Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;

    move-result-object v0

    goto/16 :goto_43

    :cond_47
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBehindTheSongMusicIds()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_42

    :cond_48
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v0

    goto/16 :goto_41

    :cond_49
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeofencingRegions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGeofencingRegions(Ljava/util/List;)V

    goto/16 :goto_40

    :cond_4a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserProfileInitInfo()Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;

    move-result-object v0

    goto/16 :goto_3f

    :cond_4b
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDistance()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3e

    :cond_4c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHybridLabels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeUpdateExtKt;->withoutPrivacyLabels(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3d

    :cond_4d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLinkMatch()Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;

    move-result-object v0

    goto/16 :goto_3c

    :cond_4e
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoReplyStruct()Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    move-result-object v0

    goto/16 :goto_3b

    :cond_4f
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->get_liveExtraInfoStruct$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    move-result-object v0

    goto/16 :goto_3a

    :cond_50
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveRoomStatesTags()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_39

    :cond_51
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMRoomFeedCellStruct$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    goto/16 :goto_38

    :cond_52
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveReaSon()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_37

    :cond_53
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoFeedTag()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_36

    :cond_54
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_35

    :cond_55
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStreamUrlModel()Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    move-result-object v0

    goto/16 :goto_34

    :cond_56
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    goto/16 :goto_33

    :cond_57
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLongVideos()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_32

    :cond_58
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotListStruct()Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHotListStruct(Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;)V

    goto/16 :goto_31

    :cond_59
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_30

    :cond_5a
    move-object v5, v3

    goto/16 :goto_2f

    :cond_5b
    move-object v4, v3

    goto/16 :goto_2e

    :cond_5c
    move-object v1, v3

    goto/16 :goto_2d

    :cond_5d
    move-object v1, v3

    goto/16 :goto_2c

    :cond_5e
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchors(Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_5f
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    goto/16 :goto_2a

    :cond_60
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMicroAppInfo()Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    move-result-object v0

    goto/16 :goto_29

    :cond_61
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_28

    :cond_62
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDouDiscountMixInfo()Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    move-result-object v0

    goto/16 :goto_27

    :cond_63
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getExtra()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_26

    :cond_64
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;)V

    goto/16 :goto_25

    :cond_65
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    goto/16 :goto_24

    :cond_66
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    goto/16 :goto_23

    :cond_67
    move-object v6, v3

    goto/16 :goto_22

    :cond_68
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    goto/16 :goto_21

    :cond_69
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    goto/16 :goto_20

    :cond_6a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1f

    :cond_6b
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1e

    :cond_6c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGreenScreenMaterialList$common_model_release()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1d

    :cond_6d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getChallengeList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1c

    :cond_6e
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    goto/16 :goto_1b

    :cond_6f
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a

    :cond_70
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceConfigDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommerceConfigDataList(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_71
    move-object v0, v3

    goto/16 :goto_18

    :cond_72
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/StoryMetadataKt;->updateStoryMetadata(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/profile/model/User;

    goto/16 :goto_17

    :cond_73
    const/4 v0, 0x0

    goto/16 :goto_16
.end method

.method public static final updateAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/ad/AwemeRawAdUpdateBugFixParam;)V
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ad/bugfix/awemeupdate/AwemeRawAdUpdateBugFixer$BuiltIn;->Companion:Lcom/ss/android/ugc/aweme/feed/model/ad/bugfix/awemeupdate/AwemeRawAdUpdateBugFixer$BuiltIn$Companion;

    invoke-virtual {v0, p0, p2}, Lcom/ss/android/ugc/aweme/feed/model/ad/bugfix/awemeupdate/AwemeRawAdUpdateBugFixer$BuiltIn$Companion;->create(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/ad/AwemeRawAdUpdateBugFixParam;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTranslatableData()Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTranslationData()Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getHasOpenUrlImmutable()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopAnchorSellingPoints()Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAcShopData()Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "acshop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    :goto_0
    sget-object v0, LX/0JfT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v8

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setOmVast(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setTranslatableData(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setTranslationData(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V

    sget-object v0, LX/1Ewy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setHasOpenUrlImmutable(Ljava/lang/Boolean;)V

    :cond_3
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setShopAnchorSellingPoints(Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;)V

    if-eqz v9, :cond_4

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setAcShopData(Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setOpenUrl(Ljava/lang/String;)V

    :cond_4
    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ad/bugfix/awemeupdate/AwemeRawAdUpdateBugFixer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/ad/bugfix/awemeupdate/AwemeRawAdUpdateBugFixer;->fix(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto :goto_1

    :cond_6
    move-object v2, v8

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static final updateMusic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTtmInfo()Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p2, p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setTtmInfo(Lcom/ss/android/ugc/aweme/music/model/TTMMusicInfo;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {p2, v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMusicReleaseInfo(Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p2, v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->setLogExtra(Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p2, v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMatchedPGCSoundInfo(Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p2, v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMatchedSongInfo(Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->setTT2DSPSongInfos(Ljava/util/List;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMusicFusion(Lcom/ss/android/ugc/aweme/music/model/MusicFusion;)V

    :cond_7
    return-void
.end method

.method public static final updatePoiDataStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiDataStruct(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V

    return-void
.end method

.method public static final withoutPrivacyLabels(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;->labelType:I

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/HybridLabelTagType;->PRIVACY:Lcom/ss/android/ugc/aweme/feed/model/HybridLabelTagType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/HybridLabelTagType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;->labelType:I

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/HybridLabelTagType;->PRIVACY:Lcom/ss/android/ugc/aweme/feed/model/HybridLabelTagType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/HybridLabelTagType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_5
    return-object v0
.end method
