.class public final LX/0xw4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;
    .locals 55

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicId:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->artistName:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->title:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->isPGC()Ljava/lang/Boolean;

    move-result-object v53

    iget v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->stickerStyle:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicStickerFrom:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v7, 0x0

    sget-object v9, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    const/16 v47, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v44, -0x5

    const/16 v45, 0x1f

    move v8, v7

    move v10, v7

    move v11, v7

    move v13, v12

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v7

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v7

    move/from16 v38, v12

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move/from16 v42, v7

    move-object/from16 v43, v23

    move-object/from16 v46, v23

    invoke-direct/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v44, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    const/16 v46, 0x1

    move-object/from16 v45, v6

    move/from16 v48, v47

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    move/from16 v54, v1

    move-object/from16 p0, v0

    invoke-direct/range {v44 .. v55}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-object v44
.end method
