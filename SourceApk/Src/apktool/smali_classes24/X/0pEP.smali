.class public final LX/0pEP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18WK;


# instance fields
.field public final synthetic LIZ:LX/18WA;


# direct methods
.method public constructor <init>(LX/18WA;)V
    .locals 0

    iput-object p1, p0, LX/0pEP;->LIZ:LX/18WA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 35

    move-object/from16 v13, p1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pEP;->LIZ:LX/18WA;

    iget-boolean v0, v0, LX/18WA;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-object v13

    :cond_0
    instance-of v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-eqz v0, :cond_2

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v31, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v4, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipStart:J

    iget-wide v2, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipEnd:J

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicId:Ljava/lang/String;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricId:Ljava/lang/String;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicName:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleUrs:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->selectedFrom:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleEffectId:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendWidth:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendHeight:Ljava/lang/Integer;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->initialTrimInfo:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->textStickerModels:Ljava/util/List;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->fallbackFonts:Ljava/util/List;

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-wide v14, v4

    move-wide/from16 v16, v2

    move-object v11, v13

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    invoke-virtual/range {v11 .. v29}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    move-result-object v13

    :cond_1
    return-object v13

    :cond_2
    instance-of v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    if-eqz v0, :cond_1

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v34, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->path:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->iconPath:Ljava/lang/String;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerId:Ljava/lang/String;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->resId:Ljava/lang/String;

    iget v11, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->effectType:I

    iget v10, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->type:I

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->extra:Ljava/lang/String;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->panel:Ljava/lang/String;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->imageStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;

    iget-boolean v6, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isImageSticker:Z

    iget-boolean v5, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->enableGesture:Z

    iget-boolean v4, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->visible:Z

    const/16 v28, 0x0

    iget-boolean v3, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isPinning:Z

    iget v2, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->sourceType:I

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->stickerType:Ljava/lang/String;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->isFromPUGCTemplate:Z

    move/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v32, v0

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object v13, v13

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v13 .. v32}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/info/ImageStickerModel;ZZZZZILjava/lang/String;Z)Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v13

    return-object v13
.end method
