.class public final LX/1SxQ;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:LX/1SwO;

.field public LJIIIIZZ:LX/1SxP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pEU;LX/0pDq;)V
    .locals 7

    move-object v6, p7

    move-object v5, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0pDm;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V

    iput-object p5, v0, LX/1SxQ;->LJII:LX/1SwO;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;)LX/0pD1;
    .locals 8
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

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    new-instance v0, LX/1SxR;

    iget-object v1, p0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/1SxQ;->LJII:LX/1SwO;

    iget-object v7, p0, LX/0pDm;->LJFF:LX/0pDq;

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/1SxR;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;Landroid/widget/FrameLayout;LX/1SwO;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 47

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v44, -0x2

    const/16 v45, 0x1f

    move/from16 v7, p2

    move v10, v8

    move v11, v8

    move v13, v12

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v8

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v8

    move/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v46, v9

    invoke-static/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->hashtagName:Ljava/lang/String;

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->editable:Z

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->visible:Z

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->useCapsuleStyle:Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->appearance:I

    move-object v5, v5

    move-object v7, v4

    move v8, v3

    move v9, v2

    move v10, v1

    move v11, v0

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;ZZZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->HASH_TAG:LX/0Aql;

    return-object v0
.end method

.method public final LJI(LX/0pEK;LX/0pCr;LX/0owb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 51

    move-object/from16 v1, p1

    instance-of v0, v1, LX/1SxR;

    const/4 v9, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/1SxR;

    invoke-virtual {v0}, LX/1SxR;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    :goto_0
    invoke-static/range {p4 .. p4}, LX/1SxS;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    const-string v3, "2"

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    :cond_0
    iget-object v8, v2, LX/1SxQ;->LJIIIIZZ:LX/1SxP;

    const/4 v7, 0x0

    if-nez v8, :cond_5

    new-instance v5, LX/1SxP;

    iget-object v4, v2, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v3, v2, LX/0pDm;->LJFF:LX/0pDq;

    invoke-direct {v5, v4, v3}, LX/1SxP;-><init>(Landroid/content/Context;LX/0pDq;)V

    iput-object v5, v2, LX/1SxQ;->LJIIIIZZ:LX/1SxP;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v4, v2, LX/0pDm;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v3, v2, LX/1SxQ;->LJIIIIZZ:LX/1SxP;

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v2, LX/1SxQ;->LJIIIIZZ:LX/1SxP;

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    new-instance v5, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v3, 0x556

    invoke-direct {v5, v2, v3}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SxQ;I)V

    iget-object v3, v2, LX/1SxQ;->LJII:LX/1SwO;

    invoke-interface {v3}, LX/1SwO;->LJJIIZ()LX/0pAO;

    move-result-object v4

    iget-object v3, v2, LX/0pDm;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6, v0, v5, v4, v3}, LX/1SxP;->LJIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;Lkotlin/jvm/internal/AwS530S0100000_40_I1;LX/0OTw;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iget-object v4, v2, LX/1SxQ;->LJIIIIZZ:LX/1SxP;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    new-instance v3, LX/0pDM;

    sget-object v0, LX/0Aql;->HASH_TAG:LX/0Aql;

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    invoke-direct {v3, v0, v5, v6, v1}, LX/0pDM;-><init>(LX/0Aql;Lkotlin/jvm/functions/Function1;LX/1SGs;LX/0pEK;)V

    invoke-virtual {v4, v3}, LX/1SxP;->setStickerEditListener(LX/1SGs;)V

    iget-object v0, v2, LX/1SxQ;->LJIIIIZZ:LX/1SxP;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xd1

    invoke-direct {v2, v7, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v7, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iget-object v5, v8, LX/1SxP;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    if-nez v5, :cond_6

    move-object v5, v7

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v3, 0x3d4

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v4, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v5, v8, LX/1SxP;->LLJL:LX/01dS;

    if-nez v5, :cond_7

    move-object v5, v7

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v3, 0x3d5

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;I)V

    invoke-virtual {v5, v4, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v8, LX/1SxP;->LLJJL:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    sget-object v11, LX/0Aql;->HASH_TAG:LX/0Aql;

    iget-object v3, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v21

    iget-object v3, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v20

    iget-object v3, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v18

    iget-object v3, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v19

    new-instance v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/16 v49, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v46, -0x1e05

    const/16 v47, 0x1f

    move v10, v9

    move v12, v9

    move v13, v9

    move v15, v14

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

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

    move/from16 v36, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v9

    move/from16 v40, v14

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move/from16 v44, v9

    move-object/from16 v45, v25

    move-object/from16 v48, v25

    invoke-direct/range {v8 .. v48}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v2, LX/1SxQ;->LJII:LX/1SwO;

    invoke-interface {v3}, LX/1SwO;->getHashTagService()LX/1SmO;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/1SmO;->LIZIZ()Z

    move-result v49

    :cond_9
    iget-object v3, v2, LX/0pDm;->LJ:LX/0pEU;

    iget v3, v3, LX/0pEU;->LJIIJJI:I

    const/16 v48, 0x1

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move/from16 v47, v9

    move/from16 v50, v3

    move-object/from16 v46, v25

    invoke-direct/range {v44 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;ZZZI)V

    goto/16 :goto_0
.end method
