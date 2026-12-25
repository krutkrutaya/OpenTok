.class public final LX/0ArW;
.super LX/0Aqs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Aqs<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Aqs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0349;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0349<",
            "*>;"
        }
    .end annotation

    new-instance v2, LX/0KKF;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0KKF;-><init>(Landroid/content/Context;LX/0Aqn;)V

    return-object v2
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 51

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getUrlLinkSticker()Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v41, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    sget-object v1, LX/0Aql;->LINK:LX/0Aql;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/1J3n;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/0Aql;II)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v42

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;->getFullURL()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;->getDisplayText()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;->getLinkEnableStatus()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;->getLinkRiskScore()I

    move-result v49

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;->getSafetyConclusion()I

    move-result v50

    sget-object v44, LX/19fU;->DEFAULT:LX/19fU;

    const/16 v43, 0x0

    const/16 v45, 0x1

    invoke-direct/range {v41 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ILX/19fU;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v41

    :cond_0
    new-instance v41, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    const/4 v3, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/16 v1, 0x6a

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v43, 0x0

    const/16 v38, -0x2

    const/16 v39, 0x1f

    move v4, v2

    move v5, v2

    move v7, v6

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v2

    move/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v40, v3

    invoke-direct/range {v0 .. v40}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v44, LX/19fU;->DEFAULT:LX/19fU;

    const-string v46, ""

    const-string v48, "Enabled"

    const/16 v45, 0x1

    const/16 v49, 0x64

    move-object/from16 v41, v41

    move-object/from16 v42, v0

    move-object/from16 v47, v46

    move/from16 v50, v43

    invoke-direct/range {v41 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ILX/19fU;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v41
.end method
