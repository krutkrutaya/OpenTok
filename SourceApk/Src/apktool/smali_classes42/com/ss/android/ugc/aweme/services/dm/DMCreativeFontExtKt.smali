.class public final Lcom/ss/android/ugc/aweme/services/dm/DMCreativeFontExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toTextStickerModel(Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
    .locals 59

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;->getText()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v10, 0x0

    sget-object v12, LX/0Aql;->TEXT:LX/0Aql;

    const/4 v15, 0x0

    const/16 v51, 0x0

    const/16 v26, 0x0

    const/16 v50, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;->getTranslationY()F

    move-result v32

    const/4 v8, 0x0

    const v41, 0x3f333333    # 0.7f

    const/4 v2, 0x0

    const v47, 0x7fbffffb

    const/16 v48, 0x1f

    move-object v9, v1

    move v11, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v15

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v10

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v10

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move/from16 v45, v10

    move-object/from16 v46, v26

    move-object/from16 v49, v26

    invoke-direct/range {v9 .. v49}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;->getStyle()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;->getColor()I

    move-result v7

    new-instance v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;->getFontResId()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_0

    const-string v45, ""

    :cond_0
    const/16 v58, 0x3ffd

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move/from16 v54, v51

    move/from16 v55, v51

    move/from16 v56, v51

    move/from16 v57, v51

    move-object/from16 p0, v2

    invoke-direct/range {v43 .. v59}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v9, 0x0

    const-wide/16 v26, 0x0

    const/16 v36, 0x1

    const/16 v51, -0x1e6a

    const v52, 0xfffd

    move-object v3, v2

    move-object v5, v2

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v24, v8

    move-object/from16 v25, v2

    move-wide/from16 v28, v26

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v37, v8

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v44, v8

    move/from16 v45, v8

    move-object/from16 v46, v2

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v50, v2

    move-object/from16 v53, v2

    invoke-direct/range {v0 .. v53}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
