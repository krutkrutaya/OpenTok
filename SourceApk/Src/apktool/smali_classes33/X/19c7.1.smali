.class public final LX/19c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/19c5;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;


# direct methods
.method public constructor <init>(LX/19c5;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)V
    .locals 0

    iput-object p1, p0, LX/19c7;->LL:LX/19c5;

    iput-object p2, p0, LX/19c7;->LLJJIJI:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 51

    const/16 v0, 0x2713

    move/from16 v1, p1

    if-ne v1, v0, :cond_1

    const/4 v0, -0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_1

    const-string v0, "poi_data"

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_5

    move-object/from16 v2, p0

    iget-object v1, v2, LX/19c7;->LL:LX/19c5;

    invoke-virtual {v1}, LX/19c5;->v3()LX/0orp;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const-string v1, "click_button"

    const-wide/16 v3, -0x1

    invoke-interface {v6, v5, v1, v3, v4}, LX/0orp;->ma(ZLjava/lang/String;J)V

    :cond_0
    iget-object v1, v2, LX/19c7;->LL:LX/19c5;

    invoke-virtual {v1}, LX/19c5;->Y3()LX/0oj7;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/0Aql;->LOCATION:LX/0Aql;

    invoke-interface {v3, v1}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    if-eqz v3, :cond_2

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    if-eqz v1, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/19c7;->LL:LX/19c5;

    invoke-virtual {v1}, LX/19c5;->Y3()LX/0oj7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->theme:LX/19cA;

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->clickable:Z

    iget v8, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->textSize:F

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->isCutOff:Ljava/lang/Boolean;

    iget-boolean v10, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->useCapsuleStyle:Z

    iget v11, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->appearance:I

    iget-boolean v12, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->useLegacyDefaultStyle:Z

    move-object v6, v0

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;LX/19cA;Lcom/ss/android/ugc/aweme/poi/PoiData;ZFLjava/lang/Boolean;ZIZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/19c7;->LL:LX/19c5;

    invoke-virtual {v1}, LX/19c5;->Y3()LX/0oj7;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    const/16 v21, 0x0

    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v48

    iget-object v4, v2, LX/19c7;->LL:LX/19c5;

    invoke-virtual {v4}, LX/19c5;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v2, LX/19c7;->LL:LX/19c5;

    invoke-virtual {v4}, LX/19c5;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-static {v5}, LX/1TVZ;->LIZ(Z)I

    move-result v49

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v5, 0x0

    sget-object v7, LX/0Aql;->LOCATION:LX/0Aql;

    const/16 v45, 0x0

    const/4 v10, 0x0

    const/16 v42, -0x5

    const/16 v43, 0x1f

    move v6, v5

    move v8, v5

    move v9, v5

    move v11, v10

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v5

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v5

    move/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move/from16 v40, v5

    move-object/from16 v41, v21

    move-object/from16 v44, v21

    invoke-direct/range {v4 .. v44}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v43, LX/19cA;->DEFAULT:LX/19cA;

    const/high16 v46, 0x41f00000    # 30.0f

    move-object/from16 v42, v4

    move/from16 v50, v45

    move-object/from16 v41, v1

    move-object/from16 v44, v0

    move-object/from16 v47, v21

    invoke-direct/range {v41 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;LX/19cA;Lcom/ss/android/ugc/aweme/poi/PoiData;ZFLjava/lang/Boolean;ZIZ)V

    iget-object v4, v2, LX/19c7;->LLJJIJI:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    const-string v0, "2"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerMobParams(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)V

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v1, v0}, LX/0oj7;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    return-void

    :cond_5
    return-void
.end method
