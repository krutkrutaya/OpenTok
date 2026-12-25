.class public final LX/0pEo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T3c;


# instance fields
.field public final synthetic LIZ:LX/18rq;


# direct methods
.method public constructor <init>(LX/18rq;)V
    .locals 0

    iput-object p1, p0, LX/0pEo;->LIZ:LX/18rq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)Z
    .locals 4

    iget-object v0, p0, LX/0pEo;->LIZ:LX/18rq;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lddr/l;->LLLLIIIILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0pEo;->LIZ:LX/18rq;

    iget-boolean v0, v1, LX/18rq;->LLJLLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/18rq;->LLJZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/18rq;->L4()LX/0p58;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p58;->q4()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, LX/0pEo;->LIZ:LX/18rq;

    invoke-virtual {v0, p1}, LX/18rq;->Y4(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    return v2
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 58

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v3

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0pEo;->LIZ:LX/18rq;

    invoke-virtual {v4}, LX/18rq;->j2()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v41

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v42

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v39

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v40

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const v55, -0x1e00001

    const/16 v56, 0x1f

    move/from16 v19, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v24, v23

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move-object/from16 v34, v20

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v37, v23

    move/from16 v38, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v18

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v48, v18

    move/from16 v49, v23

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move/from16 v53, v18

    move-object/from16 v54, v20

    move-object/from16 v57, v20

    invoke-static/range {v17 .. v57}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v18

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->uuid:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipStart:J

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->clipEnd:J

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicId:Ljava/lang/String;

    move-object/from16 v24, v7

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricId:Ljava/lang/String;

    move-object/from16 v25, v7

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->musicName:Ljava/lang/String;

    move-object/from16 v26, v7

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleUrs:Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->selectedFrom:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->lyricStyleEffectId:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendWidth:Ljava/lang/Integer;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->recommendHeight:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->initialTrimInfo:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->textStickerModels:Ljava/util/List;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->fallbackFonts:Ljava/util/List;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->enabled:Ljava/lang/Boolean;

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v17, v2

    move-object/from16 v19, v19

    move-wide/from16 v20, v5

    move-wide/from16 v22, v0

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    invoke-virtual/range {v17 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {v4, v3, v0}, LX/18rq;->O(Ljava/util/List;LX/0oyy;)V

    return-void
.end method

.method public final LIZJ(I)Z
    .locals 1

    iget-object v0, p0, LX/0pEo;->LIZ:LX/18rq;

    invoke-virtual {v0, p1}, LX/18rq;->Y4(I)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
