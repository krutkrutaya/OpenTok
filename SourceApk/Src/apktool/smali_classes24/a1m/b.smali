.class public final La1m/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    invoke-static {p0, v0}, LX/0p55;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->resID:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    const-string v0, "force_lowercase"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "force_uppercase"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p0, 0x7ff

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    return-object v3
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;
    .locals 18

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0p55;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    invoke-static {v2, v0}, LX/0p55;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-nez v12, :cond_1

    new-instance v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    const/16 p0, 0x0

    const-string v15, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    move/from16 v16, v13

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;-><init>(IFLjava/lang/String;ZILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    iget v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionDuration:F

    const/16 v0, 0x3e8

    int-to-float v6, v0

    mul-float/2addr v1, v6

    mul-float/2addr v6, v1

    iget v7, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionType:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "caption_animation"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v13, 0x0

    iget-boolean v14, v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->autoWrapLine:Z

    move v12, v11

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v4
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, La1m/b;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->utterances:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_0

    invoke-static {p0}, La1m/b;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->utterances:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, v7

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_2
    if-nez v6, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextStr(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_4

    :cond_5
    invoke-static {v6}, La1m/b;->LJFF(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_6
    return-object v7
.end method

.method public static final LJFF(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->clone()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/Utterance;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final LJI(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, La1m/b;->LJIIIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getStartTime()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUiStartTime(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUiEndTime(I)V

    invoke-static {v2, v3}, LX/0ogG;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;I)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-object v5
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/sticker/data/Utterance;Landroid/content/Context;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;
    .locals 224

    const/16 v130, 0x0

    if-eqz p4, :cond_29

    invoke-static/range {p4 .. p4}, La1m/b;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    move-result-object v1

    :goto_0
    new-instance v35, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/16 v36, 0x0

    const/16 v16, 0x0

    const/16 v162, 0x0

    const/16 v41, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x0

    const/16 v34, 0x0

    const/16 v23, 0x0

    const/16 v153, 0x0

    const/16 v89, 0x0

    const/16 v155, 0x0

    const/16 v94, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const-wide/16 v26, 0x0

    const/16 v142, 0x0

    const/16 v140, 0x0

    const/16 v186, 0x0

    const/16 v101, 0x0

    const/16 v110, 0x0

    const/16 v86, -0x1

    const v87, 0xffff

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v36

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v30

    move-object/from16 v45, v36

    move/from16 v46, v41

    move/from16 v47, v41

    move/from16 v48, v41

    move/from16 v49, v41

    move/from16 v50, v41

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v56, v36

    move-object/from16 v57, v36

    move-object/from16 v58, v36

    move/from16 v59, v41

    move-object/from16 v60, v36

    move-wide/from16 v61, v26

    move-wide/from16 v63, v26

    move-object/from16 v65, v36

    move-object/from16 v66, v36

    move-object/from16 v67, v36

    move/from16 v68, v41

    move-object/from16 v69, v36

    move-object/from16 v70, v36

    move/from16 v71, v41

    move/from16 v72, v41

    move-object/from16 v73, v36

    move-object/from16 v74, v36

    move-object/from16 v75, v36

    move-object/from16 v76, v36

    move-object/from16 v77, v36

    move-object/from16 v78, v36

    move/from16 v79, v41

    move/from16 v80, v41

    move-object/from16 v81, v36

    move/from16 v82, v41

    move/from16 v83, v41

    move/from16 v84, v41

    move-object/from16 v85, v36

    move-object/from16 v88, v36

    invoke-direct/range {v35 .. v88}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, -0x1

    const-string v10, "Proxima-Nova-Semibold.otf"

    const/4 v8, 0x1

    if-nez v1, :cond_a

    const/4 v4, 0x1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getText()Ljava/lang/String;

    move-result-object v12

    if-eqz v130, :cond_9

    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v13

    :goto_2
    if-eqz v130, :cond_0

    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v14

    :cond_0
    if-eqz v130, :cond_8

    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v15

    :goto_3
    if-eqz v130, :cond_7

    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v40

    :goto_4
    new-instance v17, Landroid/graphics/Point;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Point;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getStartTime()J

    move-result-wide v0

    long-to-int v6, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getEndTime()J

    move-result-wide v0

    long-to-int v5, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getStartTime()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getEndTime()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getTag()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getFilterSelected()Z

    move-result v24

    new-instance v11, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const/16 v172, 0x0

    const/16 v52, 0x16

    const-string v85, "type_inline_caption"

    const v125, -0x2001ff0

    const/16 v126, -0x21

    const/16 v127, -0x41

    const/16 v128, 0xfff

    move-object/from16 v25, v16

    move-wide/from16 v28, v26

    move/from16 v31, v30

    move-wide/from16 v32, v26

    move/from16 v35, v34

    move/from16 v36, v34

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v30

    move/from16 v41, v34

    move/from16 v42, v34

    move/from16 v43, v34

    move/from16 v44, v34

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move/from16 v49, v34

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move/from16 v58, v34

    move/from16 v59, v34

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move/from16 v68, v30

    move/from16 v69, v30

    move/from16 v70, v34

    move/from16 v71, v34

    move/from16 v72, v34

    move/from16 v73, v34

    move/from16 v74, v30

    move-object/from16 v75, v16

    move/from16 v76, v34

    move-object/from16 v77, v16

    move-object/from16 v78, v16

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move-object/from16 v83, v16

    move/from16 v84, v34

    move-wide/from16 v86, v26

    move-wide/from16 v88, v26

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move-object/from16 v92, v16

    move-object/from16 v93, v16

    move-object/from16 v94, v16

    move-object/from16 v95, v16

    move-object/from16 v96, v16

    move-object/from16 v97, v16

    move-object/from16 v98, v16

    move-object/from16 v99, v16

    move-object/from16 v100, v16

    move-object/from16 v101, v16

    move-object/from16 v102, v16

    move/from16 v103, v34

    move/from16 v104, v34

    move/from16 v105, v34

    move/from16 v106, v34

    move/from16 v107, v34

    move/from16 v108, v34

    move-object/from16 v109, v16

    move/from16 v110, v34

    move-object/from16 v111, v16

    move-object/from16 v112, v16

    move-object/from16 v113, v16

    move-object/from16 v114, v16

    move-object/from16 v115, v16

    move/from16 v116, v34

    move/from16 v117, v34

    move-object/from16 v118, v16

    move-object/from16 v119, v16

    move/from16 v120, v34

    move/from16 v121, v34

    move/from16 v122, v34

    move/from16 v123, v34

    move-object/from16 v124, v16

    move-object/from16 v129, v16

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v11 .. v129}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;-><init>(Ljava/lang/String;IIILjava/lang/String;Landroid/graphics/Point;IIIILjava/util/List;Ljava/lang/String;ZLjava/util/List;JJFFJZZZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData$Pair;LX/0G8W;FFZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I[Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;Ljava/util/List;Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerCoverExtraData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;FFIIIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;ILjava/util/Map;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;ZZLjava/lang/String;Ljava/util/List;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p3

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    invoke-static {v1, v0}, LX/0p55;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    const-string v159, ""

    const/16 v161, 0x2

    move-object/from16 v156, v0

    move/from16 v157, v34

    move/from16 v158, v30

    move/from16 v160, v34

    invoke-direct/range {v156 .. v162}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;-><init>(IFLjava/lang/String;ZILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v26

    iget v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionDuration:F

    const/16 v2, 0x3e8

    int-to-float v2, v2

    mul-float/2addr v3, v2

    mul-float/2addr v3, v2

    iget v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v31

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->autoWrapLine:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    const-string v30, "caption_animation"

    move-object/from16 v25, v0

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;-><init>(Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setMotionModel(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;)V

    :cond_2
    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setFontType(Ljava/lang/String;)V

    if-eqz v130, :cond_3

    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->forceUppercase:Z

    if-eqz v0, :cond_5

    sget-object v159, LX/0Jai;->ALL_UPPER:LX/0Jai;

    :goto_5
    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setMotionModel(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;)V

    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextStyle(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;)V

    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setCaptionTemplateModel(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v152

    const/16 v197, 0x7ff

    move/from16 v154, v153

    move-object/from16 v156, v155

    move-object/from16 v157, v155

    move-object/from16 v158, v155

    move-object/from16 v160, v155

    move-object/from16 v161, v155

    move/from16 v162, v153

    move-object/from16 v163, v155

    move-object/from16 v164, v155

    move-object/from16 v165, v155

    move-object/from16 v166, v155

    move-object/from16 v167, v155

    move-object/from16 v168, v155

    move/from16 v169, v153

    move-object/from16 v170, v155

    move-object/from16 v171, v155

    move-object/from16 v173, v155

    move-object/from16 v174, v155

    move-object/from16 v175, v155

    move-object/from16 v176, v155

    move-object/from16 v177, v155

    move/from16 v178, v153

    move-object/from16 v179, v155

    move/from16 v180, v153

    move/from16 v181, v153

    move/from16 v182, v153

    move/from16 v183, v153

    move-object/from16 v184, v155

    move/from16 v185, v153

    move/from16 v186, v153

    move-object/from16 v187, v155

    move-object/from16 v188, v155

    move-object/from16 v189, v155

    move-object/from16 v190, v155

    move-object/from16 v191, v155

    move-object/from16 v192, v155

    move/from16 v193, v153

    move-object/from16 v194, v155

    move-object/from16 v195, v155

    move/from16 v196, v127

    move-object/from16 v198, v155

    invoke-static/range {v152 .. v198}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setCompatModel(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;)V

    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fileName:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setFontType(Ljava/lang/String;)V

    :cond_3
    new-array v1, v4, [Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/1Rws;->LIZJ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LIZJ([Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v0

    aput-object v0, v1, v153

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextWrapList(Ljava/util/List;)V

    if-eqz p2, :cond_4

    const-string v0, "1"

    :goto_6
    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEditorProCaption(Ljava/lang/String;)V

    return-object v11

    :cond_4
    const-string v0, "0"

    goto :goto_6

    :cond_5
    invoke-virtual/range {v130 .. v130}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->forceLowercase:Z

    if-eqz v0, :cond_6

    sget-object v159, LX/0Jai;->ALL_LOWER:LX/0Jai;

    goto/16 :goto_5

    :cond_6
    sget-object v159, LX/0Jai;->DEFAULT:LX/0Jai;

    goto/16 :goto_5

    :cond_7
    const/high16 v40, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_8
    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_9
    const/4 v13, 0x4

    goto/16 :goto_2

    :cond_a
    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v6, v130

    :cond_b
    check-cast v6, Ljava/lang/Integer;

    iget v13, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->mode:I

    iget v12, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->align:I

    iget v11, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->scale:F

    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->fontId:Ljava/lang/String;

    if-nez v0, :cond_28

    move-object/from16 v2, v130

    :goto_8
    const-string v25, ""

    if-eqz v2, :cond_1e

    const-class v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-static {v2, v0}, LX/0p55;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-eqz v0, :cond_1e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v3}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v3}, LX/1SAx;->LJJIIJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/1SAx;->LJJIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_d
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v0}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v79

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v81

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object/from16 v5, v25

    :cond_e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    if-nez v4, :cond_f

    move-object/from16 v4, v25

    :cond_f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-nez v3, :cond_10

    move-object/from16 v3, v25

    :cond_10
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_11

    move-object/from16 v25, v2

    :cond_11
    iget v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->enableBgColor:I

    if-ne v2, v8, :cond_12

    const/16 v89, 0x1

    :cond_12
    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->enableMaskBlurLightColor:I

    if-ne v0, v8, :cond_1d

    const/16 v90, 0x1

    :goto_9
    new-instance v109, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const-string v82, "trending"

    const/16 v93, 0x3080

    move-object/from16 v78, v109

    move-object/from16 v83, v5

    move-object/from16 v84, v4

    move/from16 v85, v7

    move-object/from16 v87, v3

    move/from16 v91, v23

    move/from16 v92, v23

    move/from16 v86, v23

    move-object/from16 v88, v25

    invoke-direct/range {v78 .. v94}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_13
    :goto_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->styleId:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0p55;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v145

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v147

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v144

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v153

    new-instance v138, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const-string v146, "trending"

    const-string v154, ""

    const-string v148, "#FFFFFFFF"

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    move-object/from16 v143, v138

    move-object/from16 v150, v149

    move-object/from16 v151, v149

    move/from16 v152, v8

    move/from16 v155, v140

    move/from16 v156, v9

    move-object/from16 v157, v7

    move/from16 v158, v5

    move/from16 v159, v4

    move/from16 v160, v3

    move/from16 v161, v2

    move-object/from16 v162, v0

    move/from16 v163, v140

    invoke-direct/range {v143 .. v163}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    :goto_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textAnimId:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->textAnimId:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, La1m/b;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v130

    :cond_14
    :goto_c
    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v15

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceLowercase:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceUppercase:Z

    const/16 v22, 0x4

    move-object/from16 v18, v142

    move/from16 v19, v140

    move/from16 v21, v0

    move/from16 v16, v8

    move-object/from16 v17, v1

    move/from16 v20, v2

    invoke-static/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;ZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CustomCaptionTemplateData;ZZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;

    move-result-object v137

    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v139

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceUppercase:Z

    if-eqz v0, :cond_17

    sget-object v146, LX/0Jai;->ALL_UPPER:LX/0Jai;

    :goto_d
    const/16 v108, 0x0

    const/16 v183, -0x41

    const/16 v184, 0x7ff

    move/from16 v141, v140

    move-object/from16 v143, v142

    move-object/from16 v144, v142

    move-object/from16 v145, v142

    move-object/from16 v147, v142

    move-object/from16 v148, v142

    move/from16 v149, v140

    move-object/from16 v150, v142

    move-object/from16 v151, v142

    move-object/from16 v152, v142

    move-object/from16 v153, v142

    move-object/from16 v154, v142

    move-object/from16 v155, v142

    move/from16 v156, v140

    move-object/from16 v157, v142

    move-object/from16 v158, v142

    move/from16 v159, v108

    move-object/from16 v160, v142

    move-object/from16 v161, v142

    move-object/from16 v162, v142

    move-object/from16 v163, v142

    move-object/from16 v164, v142

    move/from16 v165, v140

    move-object/from16 v166, v142

    move/from16 v167, v140

    move/from16 v168, v140

    move/from16 v169, v140

    move/from16 v170, v140

    move-object/from16 v171, v142

    move/from16 v172, v140

    move/from16 v173, v140

    move-object/from16 v174, v142

    move-object/from16 v175, v142

    move-object/from16 v176, v142

    move-object/from16 v177, v142

    move-object/from16 v178, v142

    move-object/from16 v179, v142

    move/from16 v180, v140

    move-object/from16 v181, v142

    move-object/from16 v182, v142

    move-object/from16 v185, v142

    invoke-static/range {v139 .. v185}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v149

    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v183

    const/16 v153, 0x0

    const v221, -0x800001

    const/16 v222, 0x1f

    move/from16 v184, v110

    move/from16 v185, v110

    move/from16 v187, v110

    move/from16 v188, v110

    move/from16 v189, v108

    move/from16 v190, v108

    move/from16 v191, v110

    move/from16 v192, v110

    move/from16 v193, v110

    move/from16 v194, v110

    move/from16 v195, v110

    move/from16 v196, v110

    move/from16 v197, v110

    move/from16 v198, v110

    move/from16 v199, v110

    move-object/from16 v200, v186

    move/from16 v201, v108

    move/from16 v202, v108

    move/from16 v203, v108

    move/from16 v204, v108

    move/from16 v205, v108

    move/from16 v206, v108

    move/from16 v207, v11

    move/from16 v208, v108

    move/from16 v209, v108

    move/from16 v210, v108

    move/from16 v211, v110

    move/from16 v212, v108

    move/from16 v213, v108

    move/from16 v214, v110

    move/from16 v215, v108

    move-object/from16 v216, v186

    move-object/from16 v217, v186

    move-object/from16 v218, v186

    move/from16 v219, v110

    move-object/from16 v220, v186

    move-object/from16 v223, v186

    invoke-static/range {v183 .. v223}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v100

    if-nez v130, :cond_15

    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v15

    const/16 v21, 0x2

    const/16 v23, 0x3bf

    move-object/from16 v16, v186

    move/from16 v17, v108

    move/from16 v18, v110

    move-object/from16 v19, v186

    move-object/from16 v20, v186

    move/from16 v22, v110

    invoke-static/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;IZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v130

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v106

    :goto_e
    move-object/from16 v16, v186

    move-object/from16 v162, v186

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v155, 0x0

    const-wide/16 v26, 0x0

    const/16 v132, 0x1

    const v150, -0x500002e2

    const/16 v151, 0x7fe7

    const/4 v4, 0x1

    move-object/from16 v102, v101

    move-object/from16 v103, v101

    move-object/from16 v104, v101

    move/from16 v105, v13

    move/from16 v107, v12

    move/from16 v111, v110

    move/from16 v112, v110

    move/from16 v113, v110

    move/from16 v114, v110

    move-object/from16 v115, v101

    move-object/from16 v116, v101

    move-object/from16 v117, v101

    move-object/from16 v118, v101

    move-object/from16 v119, v101

    move-object/from16 v120, v101

    move-object/from16 v121, v101

    move-object/from16 v122, v101

    move/from16 v123, v110

    move-object/from16 v124, v101

    move-wide/from16 v125, v26

    move-wide/from16 v127, v26

    move-object/from16 v129, v101

    move-object/from16 v131, v101

    move-object/from16 v133, v101

    move-object/from16 v134, v101

    move/from16 v135, v110

    move/from16 v136, v110

    move-object/from16 v139, v101

    move-object/from16 v140, v101

    move-object/from16 v141, v101

    move-object/from16 v142, v101

    move/from16 v143, v110

    move/from16 v144, v110

    move-object/from16 v145, v101

    move/from16 v146, v110

    move/from16 v147, v110

    move/from16 v148, v110

    move-object/from16 v152, v101

    move-object/from16 v99, v35

    invoke-static/range {v99 .. v152}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v130

    goto/16 :goto_1

    :cond_16
    const/16 v106, -0x1

    goto :goto_e

    :cond_17
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->forceLowercase:Z

    if-eqz v0, :cond_18

    sget-object v146, LX/0Jai;->ALL_LOWER:LX/0Jai;

    goto/16 :goto_d

    :cond_18
    sget-object v146, LX/0Jai;->DEFAULT:LX/0Jai;

    goto/16 :goto_d

    :cond_19
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;->captionAnimId:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, La1m/b;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v130

    goto/16 :goto_c

    :cond_1a
    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    invoke-static {v2, v0}, LX/0p55;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v145

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v147

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v144

    const-string v146, "trending"

    const/16 v158, 0x0

    const v163, 0xffff0

    move-object/from16 v143, v0

    move-object/from16 v149, v148

    move-object/from16 v150, v148

    move-object/from16 v151, v148

    move/from16 v152, v140

    move-object/from16 v153, v148

    move/from16 v154, v140

    move/from16 v155, v140

    move-object/from16 v156, v148

    move/from16 v157, v140

    move/from16 v159, v140

    move/from16 v160, v140

    move-object/from16 v161, v148

    move/from16 v162, v140

    invoke-static/range {v143 .. v163}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v138

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v138, v130

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v138, v130

    goto/16 :goto_b

    :cond_1d
    const/16 v90, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v109

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1SAx;->LJIJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_20

    :cond_1f
    move-object/from16 v16, v25

    :cond_20
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_22

    :cond_21
    move-object/from16 v17, v25

    :cond_22
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_24

    :cond_23
    move-object/from16 v18, v25

    :cond_24
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v3, :cond_25

    move-object/from16 v3, v25

    :cond_25
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-nez v2, :cond_26

    move-object/from16 v2, v25

    :cond_26
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object/from16 v25, v0

    :cond_27
    new-instance v109, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/16 v30, 0x3ca8

    move-object/from16 v15, v109

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    move/from16 v22, v7

    move-object/from16 v24, v2

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move-object/from16 v31, v19

    invoke-direct/range {v15 .. v31}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_a

    :cond_28
    invoke-static {v0}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    goto/16 :goto_8

    :cond_29
    move-object/from16 v1, v130

    goto/16 :goto_0
.end method

.method public static final LJIIIZ(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->inlineUtterance:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->clone()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final LJIIJ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextStr(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    invoke-static {p0, p2}, LX/1Rws;->LIZJ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LIZJ([Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextWrapList(Ljava/util/List;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setInlineTextStyles(Ljava/util/List;)V

    return-void
.end method
