.class public final LX/1Sxo;
.super LX/1Sxq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T4I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1T4I;


# direct methods
.method public constructor <init>(LX/1T4I;)V
    .locals 0

    iput-object p1, p0, LX/1Sxo;->LIZ:LX/1T4I;

    invoke-direct {p0}, LX/1Sxq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1Sxo;->LIZ:LX/1T4I;

    iget-boolean v0, v3, LX/1T4I;->LLLLLJLJLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1T4N;->LJI(Z)Z

    :cond_0
    invoke-virtual {v3}, LX/1T4I;->LIZJ()V

    invoke-virtual {v3}, LX/1T4I;->LIZIZ()V

    iget-object v0, v3, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-nez v1, :cond_2

    invoke-virtual {v3, v2}, LX/1T4I;->setShowHelpBox(Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/1T4I;->LLLIIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput v0, v3, LX/1T4I;->LLJZ:I

    iget-object v0, v3, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_3

    iput-boolean v2, v1, LX/1T4L;->LLJJJ:Z

    invoke-virtual {v0}, LX/1T4J;->LIZLLL()V

    iget-object v1, v3, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    sget-object v0, LX/0G8W;->IGNORED:LX/0G8W;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIILJJIL(LX/0G8W;)V

    :cond_3
    iget-object v1, v3, LX/1T4I;->LLJL:LX/1Sxp;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-interface {v1, v0}, LX/1Sxp;->LIZ(LX/1T4L;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1Sxo;->LIZ:LX/1T4I;

    iget-boolean v0, v4, LX/1T4I;->LLLLLJLJLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1T4N;->LJI(Z)Z

    :cond_0
    invoke-virtual {v4}, LX/1T4I;->LIZJ()V

    invoke-virtual {v4}, LX/1T4I;->LIZIZ()V

    invoke-virtual {v4}, LX/1T4I;->getVEEditor()LX/18LP;

    move-result-object v2

    iget-object v0, v4, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-nez v1, :cond_1

    invoke-virtual {v4, v3}, LX/1T4I;->setShowHelpBox(Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput v0, v4, LX/1T4I;->LLJZ:I

    iget-object v0, v4, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/1T4L;->LLJJJ:Z

    :cond_2
    iget-object v0, v4, LX/1T4I;->LLJLIL:LX/1Sxp;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1Sxp;->LIZ(LX/1T4L;)V

    :cond_3
    iget-object v3, v4, LX/1T4I;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xbf

    invoke-direct {v2, v4, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(LX/1T4I;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, v4, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-boolean v3, v0, LX/1T4L;->LLLF:Z

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1T4I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_diy_prop"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_pin"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Sxo;->LIZ:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJIILJJIL()V

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v4, p0, LX/1Sxo;->LIZ:LX/1T4I;

    iget-boolean v0, v4, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1T4N;->LIZLLL()V

    :cond_0
    invoke-virtual {v4}, LX/1T4I;->LIZJ()V

    invoke-virtual {v4}, LX/1T4I;->LIZIZ()V

    iget-object v0, v4, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, LX/1T4I;->setShowHelpBox(Z)V

    return-void

    :cond_1
    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1T4I;->LJIJJ(Ljava/lang/String;)V

    iget-object v2, v4, LX/1T4I;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    const/4 v1, 0x0

    const-string v0, "other"

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/1T4I;->setShowHelpBox(Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Sxo;->LIZ:LX/1T4I;

    iget-object v4, v0, LX/1T4I;->LLJJL:LX/1SgD;

    iget-object v0, v0, LX/1T4I;->LLLILZJ:LX/1T53;

    iget-object v5, v0, LX/1T53;->LJIILIIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    iget v1, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0pFA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, LX/0oj7;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oj7;

    if-eqz v9, :cond_8

    sget-object v0, LX/0Aql;->DONATION:LX/0Aql;

    invoke-interface {v9, v0}, LX/0oj7;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-ne v1, v8, :cond_5

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    :goto_1
    if-eqz v11, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getDisplayStyle()I

    move-result v6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getDisplayStyle()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v8, :cond_4

    const/4 v0, 0x3

    if-eq v2, v1, :cond_3

    if-ne v2, v0, :cond_2

    const/4 v8, 0x4

    :cond_2
    :goto_2
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v31, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->visible:Z

    move/from16 v30, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->clickable:Z

    move/from16 v29, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->name:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->iconUri:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->donateLink:Ljava/lang/String;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->addTime:Ljava/lang/String;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgId:Ljava/lang/String;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgType:Ljava/lang/String;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserId:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserOwnerId:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserGoalDesc:Ljava/lang/String;

    iget v2, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->initialTransformScale:F

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->legacyDonationNoDisplayStyleAttr:Z

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->isDynamicRender:Z

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v8

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v12, v31

    move/from16 v13, v30

    move/from16 v14, v29

    move-object/from16 v15, v28

    move-object v11, v11

    invoke-virtual/range {v11 .. v27}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v9, v1, v0}, LX/0oj7;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v0, v6, v8, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZIZ(IILcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    return-void

    :cond_3
    const/4 v8, 0x3

    goto :goto_2

    :cond_4
    const/4 v8, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getId()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_3
    check-cast v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    goto/16 :goto_1

    :cond_7
    move-object v11, v3

    goto :goto_3

    :cond_8
    return-void
.end method
