.class public final LX/1SHM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SJa;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)V
    .locals 0

    iput-object p1, p0, LX/1SHM;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    iput-object p2, p0, LX/1SHM;->LIZIZ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SHN;)V
    .locals 58

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1SHM;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-virtual/range {p1 .. p1}, LX/1SHN;->getName()Ljava/lang/String;

    move-result-object v45

    const-string v52, ""

    if-nez v45, :cond_0

    move-object/from16 v45, v52

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/1SHN;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v0, v52

    :cond_2
    invoke-virtual/range {p1 .. p1}, LX/1SHN;->getDonateLink()Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_3

    move-object/from16 v47, v52

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/1SHN;->getAddTime()Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_4

    move-object/from16 v48, v52

    :cond_4
    invoke-virtual/range {p1 .. p1}, LX/1SHN;->getOrgId()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_5

    move-object/from16 v49, v52

    :cond_5
    invoke-virtual/range {p1 .. p1}, LX/1SHN;->getOrgType()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_6

    move-object/from16 v50, v52

    :cond_6
    invoke-virtual/range {p1 .. p1}, LX/1SHN;->getFundraiserId()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_7

    move-object/from16 v51, v52

    :cond_7
    invoke-virtual/range {p1 .. p1}, LX/1SHN;->getFundraiserGoalDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_9

    :cond_8
    move-object/from16 v53, v52

    :cond_9
    invoke-virtual/range {p1 .. p1}, LX/1SHN;->getFundraiserOwnerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v52, v1

    :cond_a
    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    const/16 v21, 0x0

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v5, 0x0

    sget-object v7, LX/0Aql;->DONATION:LX/0Aql;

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

    const/16 v43, 0x1

    const/high16 v55, -0x40800000    # -1.0f

    move-object/from16 v41, v1

    move-object/from16 v42, v4

    move/from16 v44, v5

    move-object/from16 v46, v0

    move/from16 v54, v5

    move/from16 v56, v5

    move/from16 v57, v5

    invoke-direct/range {v41 .. v57}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)V

    iget-object v0, v3, LX/1SHM;->LIZIZ:Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->L4(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/1SHM;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->b5()V

    return-void
.end method
