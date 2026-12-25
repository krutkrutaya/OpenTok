.class public final LX/0T34;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;)LX/0zQa;
    .locals 35

    move-object/from16 v3, p0

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;->tabId:J

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;->tabName:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;->tabIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v34, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;->paginationToken:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;->hasMore:Z

    move/from16 v32, v0

    const-wide/16 v1, 0x2

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const/16 v31, 0x1

    :goto_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab;->gifts:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;

    iget-wide v6, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->giftId:J

    iget-wide v2, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->giftPrice:J

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->songName:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->lyricsText:Ljava/lang/String;

    iget-object v12, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->artist:Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift$Artist;

    const/4 v10, 0x0

    if-eqz v12, :cond_1

    new-instance v8, LX/0zQy;

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift$Artist;->userId:J

    iget-object v13, v12, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift$Artist;->name:Ljava/lang/String;

    iget-object v12, v12, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift$Artist;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v8, v0, v1, v13, v12}, LX/0zQy;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_2
    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->audioResource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    if-eqz v0, :cond_0

    new-instance v10, LX/0zR3;

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->audioUrl:Ljava/lang/String;

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->lyricsUrl:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->snippetId:J

    invoke-direct {v10, v13, v12, v0, v1}, LX/0zR3;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v14, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->albumCover:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v13, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->outerDisc:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v12, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->coverImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v1, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->pinned:Z

    iget-object v11, v11, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListResponse$Data$Tab$MusicGift;->topLeftLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/0zQv;

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move/from16 v29, v1

    move-object/from16 v30, v11

    move-wide/from16 v20, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v17, v0

    move-wide/from16 v18, v6

    invoke-direct/range {v17 .. v30}, LX/0zQv;-><init>(JJLjava/lang/String;Ljava/lang/String;LX/0zQy;LX/0zR3;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;ZLcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v8, v10

    goto :goto_2

    :cond_2
    const/16 v31, 0x0

    goto :goto_0

    :cond_3
    new-instance v24, LX/0zQa;

    move-wide/from16 v25, v4

    move-object/from16 v27, p0

    move-object/from16 v28, v34

    move-object/from16 v29, v33

    move/from16 v30, v32

    move-object/from16 v32, v9

    invoke-direct/range {v24 .. v32}, LX/0zQa;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZZLjava/util/List;)V

    return-object v24
.end method
