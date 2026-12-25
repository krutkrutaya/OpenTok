.class public final LX/1T2M;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LJII:LX/1T2N;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 7

    move-object v6, p5

    invoke-static {v6}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0pDm;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;)LX/0pD1;
    .locals 55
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

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    new-instance v48, LX/1T2O;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0pDm;->LIZ:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v38, 0x1

    const v45, -0x40000001    # -1.9999999f

    const/16 v46, 0x1f

    move v9, v8

    move v11, v8

    move v12, v8

    move v14, v13

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v8

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v8

    move-object/from16 v44, v10

    move-object/from16 v47, v10

    invoke-static/range {v7 .. v47}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v11

    iget-boolean v9, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->editable:Z

    iget-boolean v8, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->clickable:Z

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->question:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option1:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option2:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->pollStickerId:Ljava/lang/String;

    iget v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->appearance:I

    move/from16 v12, v38

    move-object v10, v6

    move v13, v9

    move v14, v8

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    move-result-object v50

    iget-object v1, v4, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0pDm;->LJFF:LX/0pDq;

    move-object/from16 v53, p3

    move-object/from16 v52, p2

    move-object/from16 v54, v0

    move-object/from16 v49, v3

    move-object/from16 v51, v1

    invoke-direct/range {v48 .. v54}, LX/1T2O;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v48
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 49

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const v46, -0x40000002    # -1.9999998f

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

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->editable:Z

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->clickable:Z

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->question:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option1:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option2:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->pollStickerId:Ljava/lang/String;

    iget v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->appearance:I

    move v9, v10

    move-object v7, v7

    move v10, v6

    move v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->POLL:LX/0Aql;

    return-object v0
.end method

.method public final LJI(LX/0pEK;LX/0pCr;LX/0owb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 96

    move-object/from16 v14, p1

    move-object/from16 v2, p0

    if-eqz v14, :cond_0

    invoke-interface {v14}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    sget-object v18, LX/0Aql;->POLL:LX/0Aql;

    iget-object v0, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v28

    iget-object v0, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v27

    iget-object v0, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v25

    iget-object v0, v2, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v26

    new-instance v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/16 v32, 0x0

    const/16 v53, -0x1e05

    const/16 v54, 0x1f

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v21

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v16

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v16

    move/from16 v47, v21

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move/from16 v51, v16

    move-object/from16 v52, v32

    move-object/from16 v55, v32

    invoke-direct/range {v15 .. v55}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, LX/0pDm;->LJ:LX/0pEU;

    iget v0, v0, LX/0pEU;->LJIIJJI:I

    const-string v8, ""

    const/4 v5, 0x1

    move-object v3, v1

    move-object v4, v15

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v12, v0

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    iget-object v7, v2, LX/1T2M;->LJII:LX/1T2N;

    if-nez v7, :cond_d

    new-instance v4, LX/1T2N;

    iget-object v3, v2, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v0, v2, LX/0pDm;->LJFF:LX/0pDq;

    invoke-direct {v4, v3, v0}, LX/1T2N;-><init>(Landroid/content/Context;LX/0pDq;)V

    iput-object v4, v2, LX/1T2M;->LJII:LX/1T2N;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, v2, LX/0pDm;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/1T2M;->LJII:LX/1T2N;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/1T2M;->LJII:LX/1T2N;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-object v5, v2, LX/0pDm;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v56, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v61, 0x0

    const/16 v58, 0x0

    const/4 v4, 0x0

    const/16 v53, -0x1

    const/16 v54, 0x1f

    const/4 v3, 0x0

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v21

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v32, v18

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v16

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v16

    move/from16 v47, v21

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move/from16 v51, v16

    move-object/from16 v52, v18

    move-object/from16 v55, v18

    invoke-static/range {v15 .. v55}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v16

    iget-boolean v13, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->visible:Z

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->editable:Z

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->clickable:Z

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->question:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option1:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option2:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->pollStickerId:Ljava/lang/String;

    iget v6, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->appearance:I

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-object v15, v1

    move/from16 v17, v13

    move/from16 v18, v12

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-virtual/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    move-result-object v6

    iput-object v6, v0, LX/1T2N;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    new-instance v6, LX/01dS;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v55

    const/high16 v79, 0x3f800000    # 1.0f

    const v93, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v57, v56

    move/from16 v59, v56

    move/from16 v60, v56

    move/from16 v62, v61

    move/from16 v63, v56

    move/from16 v64, v56

    move/from16 v65, v56

    move/from16 v66, v56

    move/from16 v67, v56

    move/from16 v68, v56

    move/from16 v69, v56

    move/from16 v70, v56

    move/from16 v71, v56

    move-object/from16 v72, v58

    move/from16 v73, v61

    move/from16 v74, v61

    move/from16 v75, v61

    move/from16 v76, v61

    move/from16 v77, v61

    move/from16 v78, v61

    move/from16 v80, v61

    move/from16 v81, v61

    move/from16 v82, v61

    move/from16 v83, v56

    move/from16 v84, v61

    move/from16 v85, v61

    move/from16 v86, v56

    move/from16 v87, v79

    move-object/from16 v88, v58

    move-object/from16 v89, v58

    move-object/from16 v90, v58

    move/from16 v91, v56

    move-object/from16 v92, v58

    move/from16 v94, v54

    move-object/from16 v95, v58

    invoke-static/range {v55 .. v95}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v16

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->question:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option1:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option2:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->pollStickerId:Ljava/lang/String;

    iget v7, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->appearance:I

    const/16 v18, 0x1

    move-object v15, v1

    move/from16 v17, v56

    move/from16 v19, v18

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v7

    invoke-virtual/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    move-result-object v7

    invoke-direct {v6, v7}, LX/01dS;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/1T2N;->setStateContainer(LX/01dS;)V

    new-instance v6, LX/01dS;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v55

    move/from16 v57, v56

    move/from16 v59, v56

    move/from16 v60, v56

    move/from16 v62, v61

    move/from16 v63, v56

    move/from16 v64, v56

    move/from16 v65, v56

    move/from16 v66, v56

    move/from16 v67, v56

    move/from16 v68, v56

    move/from16 v69, v56

    move/from16 v70, v56

    move/from16 v71, v56

    move-object/from16 v72, v58

    move/from16 v73, v61

    move/from16 v74, v61

    move/from16 v75, v61

    move/from16 v76, v61

    move/from16 v77, v61

    move/from16 v78, v61

    move/from16 v80, v61

    move/from16 v81, v61

    move/from16 v82, v61

    move/from16 v83, v56

    move/from16 v84, v61

    move/from16 v85, v61

    move/from16 v86, v56

    move/from16 v87, v79

    move-object/from16 v88, v58

    move-object/from16 v89, v58

    move-object/from16 v90, v58

    move/from16 v91, v56

    move-object/from16 v92, v58

    move/from16 v94, v54

    move-object/from16 v95, v58

    invoke-static/range {v55 .. v95}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v16

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->question:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option1:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option2:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->pollStickerId:Ljava/lang/String;

    iget v7, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->appearance:I

    move-object v15, v1

    move/from16 v17, v56

    move/from16 v19, v18

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v7

    invoke-virtual/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    move-result-object v1

    invoke-direct {v6, v1}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, LX/1T2N;->LLJJJJJIL:LX/01dS;

    iput-object v5, v0, LX/1T2N;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0d19a6

    invoke-static {v1, v5, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a630c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, LX/1T2N;->LLJJJIL:Landroid/view/ViewGroup;

    const v1, 0x7f0a88d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    const v1, 0x7f0a95d9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v1, 0x7f0a7df1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/1T2N;->LLJJL:Landroid/widget/FrameLayout;

    new-instance v6, LX/1JAg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v6, v1}, LX/1JAg;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, LX/1T2N;->LLJJJJJIL:LX/01dS;

    if-nez v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    iget-object v1, v0, LX/1T2N;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v6, v1, v5}, LX/1JAg;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V

    iput-object v6, v0, LX/1T2N;->LLJLIL:LX/1JAg;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v0, LX/1T2N;->LLJJL:Landroid/widget/FrameLayout;

    if-nez v5, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v0}, LX/1T2N;->getPollStickerView()LX/1JAg;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v0, LX/1T2N;->LLJJJIL:Landroid/view/ViewGroup;

    if-nez v6, :cond_8

    const/4 v6, 0x0

    :cond_8
    new-instance v5, LY/ACListenerS119S0100000_40_I1;

    const/16 v1, 0x131

    invoke-direct {v5, v0, v1}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/0pDm;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerCreateComponent$initPollStickerEditLayout$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerCreateComponent$initPollStickerEditLayout$1;-><init>(LX/1T2M;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v8, 0x1

    :goto_0
    iget-object v5, v2, LX/1T2M;->LJII:LX/1T2N;

    if-nez v5, :cond_9

    const/4 v5, 0x0

    :cond_9
    new-instance v1, LX/0pDM;

    sget-object v0, LX/0Aql;->POLL:LX/0Aql;

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    invoke-direct {v1, v0, v6, v7, v14}, LX/0pDM;-><init>(LX/0Aql;Lkotlin/jvm/functions/Function1;LX/1SGs;LX/0pEK;)V

    invoke-virtual {v5, v1}, LX/1T2N;->setStickerEditListener(LX/1SGs;)V

    iget-object v5, v2, LX/1T2M;->LJII:LX/1T2N;

    if-nez v5, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, LX/1T2N;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/1T2N;->getPollStickerView()LX/1JAg;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5}, LX/1T2N;->getPollStickerView()LX/1JAg;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5}, LX/1T2N;->getStateContainer()LX/01dS;

    move-result-object v1

    const/16 v0, 0x1d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v5, LX/1T2N;->LLJJJJJIL:LX/01dS;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    const/16 v0, 0x1d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_c
    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xcc

    invoke-direct {v2, v5, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v53, -0x1

    const/16 v54, 0x1f

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v21

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v32, v18

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v16

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v16

    move/from16 v47, v21

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move/from16 v51, v16

    move-object/from16 v52, v18

    move-object/from16 v55, v18

    invoke-static/range {v15 .. v55}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v16

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->visible:Z

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->editable:Z

    iget-boolean v10, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->clickable:Z

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->question:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option1:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->option2:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->pollStickerId:Ljava/lang/String;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->appearance:I

    move-object/from16 v23, v5

    move/from16 v24, v0

    move-object v15, v1

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    invoke-virtual/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    move-result-object v0

    iput-object v0, v7, LX/1T2N;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;

    invoke-virtual {v7}, LX/1T2N;->getStateContainer()LX/01dS;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3b0

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;I)V

    const/4 v8, 0x1

    invoke-virtual {v6, v5, v8}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v6, v7, LX/1T2N;->LLJJJJJIL:LX/01dS;

    if-nez v6, :cond_e

    const/4 v6, 0x0

    :cond_e
    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3b1

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/poll/PollStickerModel;I)V

    invoke-virtual {v6, v5, v8}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0
.end method
