.class public final LX/12nT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;
    .locals 17

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0Jbd;->LJIILL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v11, 0x0

    if-nez v3, :cond_1

    return-object v11

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentImage()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentThumbnail()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->title:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    invoke-direct {v7, v11, v1, v11, v11}, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->setId:Ljava/lang/Long;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->userInfo:Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;->creatorUid:Ljava/lang/Long;

    :cond_3
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 p0, v8

    invoke-direct/range {v4 .. v17}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerSubType;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v4

    :cond_4
    return-object v11
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;
    .locals 45

    move-object/from16 v4, p0

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickerSetMeta:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    const/4 v1, 0x0

    if-nez v12, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->setId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickers:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/12nT;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->name:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->desc:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->icon:Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->stickerType:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->authorUid:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->authorName:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->setStatus:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->setStatusMsg:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->createdTime:Ljava/lang/Long;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->updatedTime:Ljava/lang/Long;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->shouldLockSticker:Ljava/lang/Boolean;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->stickerSubType:Lcom/ss/android/ugc/aweme/im/common/model/StickerSubType;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->subscribeStatus:Lcom/ss/android/ugc/aweme/im/common/model/SubscriptionStatus;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->tierId:Ljava/lang/String;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->privilegeUrl:Ljava/lang/String;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->ctaText:Ljava/lang/String;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->ctaLink:Ljava/lang/String;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->creationTaskId:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->setKind:Ljava/lang/Integer;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->addCount:Ljava/lang/Long;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->viewerHasAdded:Ljava/lang/Boolean;

    const/16 v40, 0x0

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v10, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v10

    :cond_5
    iget-object v12, v12, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;->stickerCount:Ljava/lang/Integer;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v10, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMStickerMeta;

    invoke-direct {v10, v11, v12}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMStickerMeta;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    new-instance v16, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    const-string v42, "click"

    const-string v43, "icon"

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v41, v10

    move-object/from16 v44, v40

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v18, p0

    invoke-direct/range {v16 .. v44}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/im/common/model/StickerSubType;Lcom/ss/android/ugc/aweme/im/common/model/SubscriptionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetCreatorInfo;Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMStickerMeta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v16

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_1

    :cond_7
    return-object v1
.end method
