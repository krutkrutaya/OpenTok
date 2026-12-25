.class public final LX/0McD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;
    .locals 18

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->aweme:Lcom/ss/android/ugc/aweme/draft/model/AVDraftAwemeCompat;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/draft/model/AVDraftAwemeCompat;->desc:Ljava/lang/String;

    :goto_0
    const/4 v14, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    :goto_1
    const-string v9, ""

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->aweme:Lcom/ss/android/ugc/aweme/draft/model/AVDraftAwemeCompat;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/draft/model/AVDraftAwemeCompat;->desc:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v9

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0McD;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_2
    move-object v5, v9

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    move-object v3, v6

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v4, :cond_5

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v4}, LX/0McD;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v4, v6

    const/4 v14, 0x0

    move-object v8, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_5

    :catchall_1
    move-exception v4

    const/4 v14, 0x0

    move-object v8, v9

    :goto_5
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v9, v3

    :cond_6
    new-instance v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->aweme:Lcom/ss/android/ugc/aweme/draft/model/AVDraftAwemeCompat;

    if-eqz v3, :cond_7

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/draft/model/AVDraftAwemeCompat;->textExtra:Ljava/util/List;

    :cond_7
    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->saveTime:J

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 p0, v15

    move/from16 v17, v2

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;ZLjava/util/List;)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0L3y;->LJI(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->mentionUserAvatars:Ljava/util/List;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    invoke-static {v5}, LX/0L3y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->mentionPrivateCameoFlags:Ljava/util/List;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    invoke-static {v5}, LX/0L3y;->LJIIL(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->virtualAvatarUrls:Ljava/util/List;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->getContextModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->isFirstAISelfAutoCast()Z

    move-result v3

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->isFirstAISelfAutoCast:Z

    :cond_8
    new-instance v5, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;

    const/4 v6, -0x1

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    move v10, v2

    move v11, v2

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;-><init>(IZJZZ)V

    iput v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->type:I

    invoke-static {v0}, LX/0HxC;->LJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v2

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->isNeedShow:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->isUpdateInfoStickers:Z

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->isUpdateSticker:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->hasAigcNewFrameworkTask:Z

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->hasAigcNewFrameworkTask:Z

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJI:J

    cmp-long v2, v3, v8

    if-nez v2, :cond_9

    new-instance v2, LX/0Dvi;

    invoke-direct {v2}, LX/0Dvi;-><init>()V

    iput-object v0, v2, LX/0Dvi;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v2}, LX/0Dvi;->LIZ()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJI:J

    iput-wide v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->freeUpSpace:J

    :goto_7
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftOperationInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJIL:J

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->LIZ:J

    return-object v1

    :cond_9
    iput-wide v3, v5, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->freeUpSpace:J

    goto :goto_7
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->videoCoverPath:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->videoCoverPath:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->imageAlbumData:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_7

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_b

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;->getCoverPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-ne v1, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    :goto_3
    invoke-static {v1}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->externalTracks:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_9

    const/4 v2, 0x1

    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    return-object v0
.end method

.method public static final LIZJ(JJ)J
    .locals 7

    cmp-long v0, p0, p2

    if-lez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v5, 0xb

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v6, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    invoke-virtual {v6, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v6, v1, v4}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static final LIZLLL(Ljava/util/Date;)Ljava/util/Date;
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x6

    :goto_0
    const/4 v1, 0x5

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v1, -0x2

    goto :goto_0
.end method

.method public static final LJ(J)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Fv2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/Format;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array v2, p1, [C

    const/4 v1, 0x0

    const/16 v0, 0x20

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, p0, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance p0, Lkotlin/Pair;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;
    .locals 8

    invoke-static {p1}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final LJI(LX/1Ft0;)LX/1Bbv;
    .locals 16

    new-instance v5, Ljava/util/Date;

    invoke-virtual/range {p0 .. p0}, LX/1Ft0;->LIZIZ()J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v10, 0x2

    invoke-virtual {v15, v10}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v14, v10}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v0, 0x6

    invoke-virtual {v15, v0}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v14, v9}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v14, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, LX/1Ft0;->LIZIZ()J

    move-result-wide v2

    cmp-long v0, v6, v2

    const/4 v8, 0x5

    const/16 v7, 0xe

    const/16 v6, 0xd

    const/16 v4, 0xc

    const/16 v3, 0xb

    const/4 v2, 0x0

    if-gez v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v7, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sget-object v0, LX/1Fv2;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    sget-object v0, LX/1Fv2;->LIZ:Ljava/util/Locale;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Bbv;

    invoke-direct {v0, v1}, LX/1Bbv;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-ne v12, v11, :cond_1

    if-ne v13, v1, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v7, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    new-instance v1, LX/1Bbv;

    sget-object v0, LX/1Bbu;->TODAY:LX/1Bbu;

    invoke-virtual {v0}, LX/1Bbu;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Bbv;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v1}, LX/0McD;->LIZLLL(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v0}, LX/0McD;->LIZLLL(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v6, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v7, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    new-instance v1, LX/1Bbv;

    sget-object v0, LX/1Bbu;->THIS_WEEK:LX/1Bbu;

    invoke-virtual {v0}, LX/1Bbu;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Bbv;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    if-ne v12, v11, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v7, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sget-object v1, LX/1Fv2;->LJ:Landroid/icu/text/SimpleDateFormat;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Bbv;

    invoke-direct {v0, v1}, LX/1Bbv;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-ge v11, v12, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v7, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sget-object v0, LX/1Fv2;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    sget-object v0, LX/1Fv2;->LIZ:Ljava/util/Locale;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Bbv;

    invoke-direct {v0, v1}, LX/1Bbv;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, LX/1Bbv;

    sget-object v0, LX/1Bbu;->UNKNOWN:LX/1Bbu;

    invoke-virtual {v0}, LX/1Bbu;->getGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    invoke-direct {v1, v0}, LX/1Bbv;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;Landroid/content/Context;)Ljava/lang/String;
    .locals 21

    move-object/from16 v7, p0

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v10, p1

    if-gez v0, :cond_3

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const v0, 0x5265c00

    int-to-long v3, v0

    div-long/2addr v5, v3

    long-to-int v0, v5

    const/4 v4, 0x3

    rsub-int/lit8 v0, v0, 0x3

    if-gt v0, v4, :cond_0

    move v4, v0

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f100330

    invoke-virtual {v3, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-static {}, LX/0McD;->LJIIIZ()Z

    move-result v3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    if-eqz v3, :cond_4

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->time:J

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v11, v1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v0, 0x6

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v9, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v6, 0x7c00

    const-string v5, "draft_box_new_timestamp"

    invoke-virtual {v0, v6, v2, v5, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-gez v0, :cond_7

    sget-object v0, LX/1Fv2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    sget-object v0, LX/1Fv2;->LIZ:Ljava/util/Locale;

    invoke-virtual {v1, v12, v13, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->saveTime:J

    goto :goto_0

    :cond_5
    if-ne v8, v7, :cond_a

    if-ne v4, v3, :cond_a

    if-eqz v10, :cond_6

    const v0, 0x7f118549

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_6
    const-string v0, "Today"

    return-object v0

    :cond_7
    const/4 v3, 0x2

    if-ne v8, v7, :cond_9

    sget-object v0, LX/0LqZ;->Date:LX/0LqZ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sget-object v14, LX/1Fv2;->LIZ:Ljava/util/Locale;

    sget-object v16, LX/0Lqa;->Mid:LX/0Lqa;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v2, v5, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_8

    const/16 v20, 0x1

    :goto_1
    const/16 v17, 0x0

    const/16 p1, 0x610

    move/from16 v19, v1

    move/from16 p0, v2

    move/from16 v18, v1

    invoke-static/range {v12 .. v22}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v20, 0x0

    goto :goto_1

    :cond_9
    new-array v3, v3, [LX/0LqZ;

    sget-object v0, LX/0LqZ;->Date:LX/0LqZ;

    aput-object v0, v3, v2

    sget-object v0, LX/0LqZ;->Year:LX/0LqZ;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v6, LX/1Fv2;->LIZ:Ljava/util/Locale;

    sget-object v8, LX/0Lqa;->Mid:LX/0Lqa;

    const/4 v9, 0x0

    const/16 v14, 0x610

    move-wide v4, v12

    move v10, v1

    move v11, v1

    move v12, v2

    move v13, v2

    invoke-static/range {v4 .. v14}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    new-instance v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v0, "L"

    invoke-direct {v1, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIIZZ(JJ)Z
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final LJIIIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "draft_box_sort_with_edit_time"

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "sort_drafts_based_on_first_save_time"

    invoke-virtual {v1, v4, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method
