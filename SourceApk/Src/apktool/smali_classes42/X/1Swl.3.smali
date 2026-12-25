.class public final LX/1Swl;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LJII:LX/1Swk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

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

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    new-instance v0, LX/1Swn;

    iget-object v1, p0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0pDm;->LJFF:LX/0pDq;

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/1Swn;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 50

    move-object/from16 v8, p1

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v47, -0x2

    const/16 v48, 0x1f

    move/from16 v10, p2

    move v13, v11

    move v14, v11

    move/from16 v16, v15

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move-object/from16 v26, v12

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v11

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v11

    move/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v49, v12

    invoke-static/range {v9 .. v49}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    iget v7, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->iconSize:I

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->theme:LX/19fU;

    iget-boolean v5, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->visible:Z

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->fullURL:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->displayText:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->linkEnableStatus:Ljava/lang/String;

    iget v1, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->linkRiskScore:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->safetyConclusion:I

    move-object v8, v8

    move v10, v7

    move-object v11, v6

    move v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ILX/19fU;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->LINK:LX/0Aql;

    return-object v0
.end method

.method public final LJI(LX/0pEK;LX/0pCr;LX/0owb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 54

    new-instance v44, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v16

    iget-object v1, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v1, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v13

    iget-object v1, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v14

    sget-object v6, LX/0Aql;->LINK:LX/0Aql;

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/16 v46, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v41, -0x1e05

    const/16 v42, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v10, v9

    move v11, v4

    move v12, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v4

    move/from16 v35, v9

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move/from16 v39, v4

    move-object/from16 v40, v20

    move-object/from16 v43, v20

    invoke-direct/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v47, LX/19fU;->DEFAULT:LX/19fU;

    const-string v49, ""

    const-string v51, "Enabled"

    const/16 v48, 0x1

    const/16 v52, 0x64

    move-object/from16 v45, v3

    move-object/from16 v50, v49

    move/from16 v53, v46

    invoke-direct/range {v44 .. v53}, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ILX/19fU;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v3, v0, LX/0pDm;->LJFF:LX/0pDq;

    iget-object v2, v0, LX/0pDm;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/1Swk;

    move-object/from16 v5, p3

    move-object/from16 v41, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v45, v5

    move-object/from16 v46, v2

    invoke-direct/range {v41 .. v46}, LX/1Swk;-><init>(Landroid/content/Context;LX/0pDq;Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;LX/0owb;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v0, LX/1Swl;->LJII:LX/1Swk;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, v0, LX/0pDm;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v1, v0, LX/1Swl;->LJII:LX/1Swk;

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LX/1Swl;->LJII:LX/1Swk;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pDM;

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    invoke-direct {v0, v6, v2, v5, v3}, LX/0pDM;-><init>(LX/0Aql;Lkotlin/jvm/functions/Function1;LX/1SGs;LX/0pEK;)V

    invoke-virtual {v1, v0}, LX/1Swk;->setStickerEditListener(LX/1SGs;)V

    :cond_0
    return-void
.end method
