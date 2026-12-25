.class public final LX/1Sxs;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LX/0pDm;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;)LX/0pD1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Ll9o/t4;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    new-instance v0, LX/1Sxu;

    iget-object v1, p0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0pDm;->LJFF:LX/0pDq;

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/1Sxu;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 49

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v46, -0x2

    const/16 v47, 0x1f

    move/from16 v9, p2

    move v12, v10

    move v13, v10

    move v15, v14

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v10

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v10

    move/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move/from16 v44, v10

    move-object/from16 v45, v11

    move-object/from16 v48, v11

    invoke-static/range {v8 .. v48}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->imagePath:Ljava/lang/String;

    iget v5, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->cornerRadiusDp:F

    iget v4, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->borderWidthDp:F

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->borderColor:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->originalItemId:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->url:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->originalItemAuthorId:Ljava/lang/String;

    move-object v7, v7

    move-object v9, v6

    move v10, v5

    move v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    invoke-virtual/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->STORY_REMIX:LX/0Aql;

    return-object v0
.end method
