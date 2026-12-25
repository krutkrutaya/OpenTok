.class public final LX/0Iv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ius;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IvB;

    invoke-direct {v0}, LX/0IvB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Iv9;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LJI()LX/0Iuj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Iuj;->LIZJ(Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onStart: filtered count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxSkylightCacheVOMapper"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;Ljava/util/List;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->voType:Ljava/lang/String;

    invoke-static {v0}, LX/0Mqf;->LIZ(Ljava/lang/String;)LX/0Mqg;

    move-result-object v2

    sget-object v0, LX/0Mqh;->LIZJ:LX/0Mqh;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const-string/jumbo v8, "priority"

    const v28, 0x7fffffff

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static/range {p2 .. p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRc;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0NRc;->LIZIZ:Ljava/lang/Object;

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    sget-object v1, LX/0JMs;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightExpiredStoryFilterConfig;->enable:Z

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0JMv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/0Mqi;->LIZJ:LX/0Mqi;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p2 .. p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRc;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0NRc;->LIZIZ:Ljava/lang/Object;

    instance-of v1, v6, LX/0W85;

    if-eqz v1, :cond_0

    check-cast v6, LX/0W85;

    if-eqz v6, :cond_0

    :try_start_0
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, v6, LX/0W85;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v5, v0

    :cond_2
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v5, :cond_0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->states:Ljava/util/Map;

    if-eqz v2, :cond_6

    const-string/jumbo v1, "type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->states:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :cond_3
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->states:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string/jumbo v1, "position"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    iget-object v1, v6, LX/0W85;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/4 v11, 0x0

    move-object v7, v2

    move-object v8, v1

    move-object v10, v5

    move/from16 v12, v28

    move v13, v11

    move v14, v3

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;ZIZZJ)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0Iv9;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2, v3, v4}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->mapLiveItem(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;ZI)LX/0JO6;

    move-result-object v2

    :goto_2
    instance-of v1, v2, LX/0JZb;

    if-eqz v1, :cond_0

    return-object v2

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    new-instance v26, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->states:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :cond_8
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    check-cast v5, LX/03zI;

    invoke-virtual {v5, v1}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v29

    invoke-static {}, LX/07TP;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->enableInboxThought:Z

    if-eqz v1, :cond_10

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->states:Ljava/util/Map;

    if-eqz v5, :cond_10

    const-string/jumbo v1, "latest_story_note"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_10

    goto :goto_4

    :cond_9
    move-object v1, v0

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    new-instance v1, LX/030F;

    invoke-direct {v1, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_a

    sget v5, LX/03Sb;->LIZ:I

    const-string v6, "InboxSkylightCacheVOMapper"

    const-string v5, "deserialize latest story note failed"

    invoke-static {v6, v5, v7}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v1, v0

    :cond_b
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-eqz v1, :cond_10

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->aid:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_10

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarThoughtType:Ljava/lang/Integer;

    if-nez v8, :cond_12

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarPrimaryUrlList:Ljava/util/List;

    if-nez v7, :cond_12

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarSecondaryUrlList:Ljava/util/List;

    if-nez v7, :cond_12

    move-object/from16 v20, v0

    :goto_6
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->textExtras:Ljava/util/List;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->backgroundResId:Ljava/lang/String;

    if-eqz v7, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    const/4 v14, 0x0

    move-object v12, v0

    move v13, v3

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;-><init>(ILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget v10, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    const/4 v12, 0x0

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    move-object/from16 v19, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object v13, v7

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move/from16 v18, v10

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v13 .. v24}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->setBubbleBackgroundInfo(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->uid:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11

    const/4 v5, 0x1

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v6, v8

    :cond_d
    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->animatedAvatarUri:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v6, :cond_e

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;-><init>()V

    new-array v3, v3, [Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    new-instance v13, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v15, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v11 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setDynamicImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    aput-object v11, v3, v4

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setImageList(Ljava/util/List;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoModeImageInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)V

    :cond_e
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->publishPrivacySetting:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;-><init>()V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->setPrivateStatus(I)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatus(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;)V

    :cond_f
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->socialBlobBase64:Ljava/lang/String;

    if-eqz v3, :cond_10

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSocialInteractionBlob(Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;)V

    :cond_10
    const/16 v32, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    const/16 v33, 0x1

    move-object/from16 v27, v2

    move-object/from16 v30, v0

    move/from16 v31, v4

    move/from16 v34, v33

    invoke-direct/range {v26 .. v36}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;ZIJ)V

    return-object v26

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_12
    new-instance v20, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarPrimaryUrlList:Ljava/util/List;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarSecondaryUrlList:Ljava/util/List;

    const/4 v11, 0x0

    move-object/from16 v7, v20

    move-object v12, v11

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
.end method

.method public final onStop()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
