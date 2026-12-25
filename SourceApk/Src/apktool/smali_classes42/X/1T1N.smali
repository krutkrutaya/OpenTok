.class public final LX/1T1N;
.super LX/0pDm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pDm<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LJII:LX/1T1Q;

.field public final LJIIIIZZ:LX/1SwO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V
    .locals 1

    invoke-direct/range {p0 .. p6}, LX/0pDm;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/0pEU;LX/0pDq;)V

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p6, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    iput-object v0, p0, LX/1T1N;->LJIIIIZZ:LX/1SwO;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;)LX/0pD1;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Ll9o/t4;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    new-instance v17, LX/1T1P;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0pDm;->LIZ:Landroid/content/Context;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-wide v11, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->hashtagId:J

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->contentText:Ljava/lang/String;

    iget-boolean v14, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->editable:Z

    iget-boolean v15, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->clickable:Z

    const/4 v8, 0x1

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;ZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    move-result-object v19

    iget-object v1, v0, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const v13, 0x3fffbf

    move-object/from16 v3, p2

    move v5, v4

    move v6, v4

    move v7, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-static/range {v3 .. v13}, Ll9o/t4;->LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;

    move-result-object v21

    iget-object v0, v0, LX/0pDm;->LJFF:LX/0pDq;

    move-object/from16 v22, p3

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v23}, LX/1T1P;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    return-object v17
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 47

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-static {v0}, LX/0p42;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)Z

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    iget-object v0, v4, LX/1T1N;->LJIIIIZZ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJIJJ()F

    move-result v0

    invoke-static {v1, v0}, LX/0p42;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;F)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v5

    iget-object v0, v4, LX/0pDm;->LJ:LX/0pEU;

    iget-object v1, v0, LX/0pEU;->LIZ:Ljava/lang/String;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0pDm;->LJ:LX/0pEU;

    iget-object v0, v0, LX/0pEU;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v46, 0x0

    const/16 v21, 0x1

    const v43, -0x18002

    const/16 v44, 0x1f

    move/from16 v6, p2

    move v9, v7

    move v10, v7

    move v12, v11

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v7

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v7

    move/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v45, v8

    invoke-static/range {v5 .. v45}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v40

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->hashtagId:J

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->contentText:Ljava/lang/String;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->editable:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->clickable:Z

    move-object/from16 v39, v2

    move-wide/from16 v41, v3

    move-object/from16 v43, v5

    move/from16 v44, v1

    move/from16 v45, v0

    invoke-virtual/range {v39 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;ZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0pDm;->LJ:LX/0pEU;

    iget-object v0, v0, LX/0pEU;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final LIZLLL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->PICTURE_HASHTAG_EMBED:LX/0Aql;

    return-object v0
.end method

.method public final LJI(LX/0pEK;LX/0pCr;LX/0owb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 50

    move-object/from16 v8, p1

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    const/4 v12, 0x0

    new-instance v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v47, -0x1

    const/16 v48, 0x1f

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

    move/from16 v37, v10

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v10

    move/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v45, v10

    move-object/from16 v46, v12

    move-object/from16 v49, v12

    invoke-direct/range {v9 .. v49}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, ""

    const-wide/16 v2, 0x0

    const/4 v7, 0x1

    move-object v1, v9

    move v5, v10

    move v6, v10

    move-object v0, v0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;ZZZ)V

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    invoke-static/range {p4 .. p4}, LX/1SxS;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    const-string v1, "2"

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStickerSource(Ljava/lang/String;)V

    :cond_2
    move-object/from16 v1, p0

    iget-object v5, v1, LX/1T1N;->LJII:LX/1T1Q;

    if-nez v5, :cond_13

    new-instance v3, LX/1T1Q;

    iget-object v2, v1, LX/0pDm;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v2}, LX/1T1Q;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LX/1T1N;->LJII:LX/1T1Q;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v4, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, v1, LX/0pDm;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v2, v1, LX/1T1N;->LJII:LX/1T1Q;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/graphics/Point;

    iget-object v2, v1, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v2, v1, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v3, v2

    div-int/lit8 v4, v3, 0x2

    iget-object v2, v1, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v2, v1, LX/0pDm;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x2

    invoke-direct {v5, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, v1, LX/1T1N;->LJII:LX/1T1Q;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v3, v1, LX/0pDm;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v47, -0x1

    const/16 v48, 0x1f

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

    move/from16 v37, v10

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v10

    move/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v45, v10

    move-object/from16 v46, v12

    move-object/from16 v49, v12

    invoke-static/range {v9 .. v49}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v14

    const/4 v4, 0x0

    iget-wide v15, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->hashtagId:J

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->contentText:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->editable:Z

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->clickable:Z

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->visible:Z

    move-object v13, v0

    move-object/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;ZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    move-result-object v5

    iput-object v5, v2, LX/1T1Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    new-instance v6, LX/01dS;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-wide v15, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->hashtagId:J

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->contentText:Ljava/lang/String;

    const/16 v18, 0x1

    move-object v13, v0

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;ZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    move-result-object v5

    invoke-direct {v6, v5}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v6, v2, LX/1T1Q;->LLJJJ:LX/01dS;

    new-instance v11, LX/01dS;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->hashtagId:J

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->contentText:Ljava/lang/String;

    move-object v13, v0

    move-object v14, v10

    move-wide v15, v5

    move-object/from16 v17, v9

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;ZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    move-result-object v0

    invoke-direct {v11, v0}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v11, v2, LX/1T1Q;->LLJJJIL:LX/01dS;

    iput-object v3, v2, LX/1T1Q;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0d0ebd

    invoke-static {v0, v3, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a355a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/1T1Q;->LLJJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a88d3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1T1Q;->LLJL:Landroid/view/View;

    const v0, 0x7f0a7df1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/1T1Q;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    new-instance v5, LX/1T16;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v10, 0xe

    invoke-direct {v5, v10, v0, v12}, LX/1T16;-><init>(ILandroid/content/Context;LX/0Aqn;)V

    iget-object v3, v2, LX/1T1Q;->LLJJJ:LX/01dS;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    iget-object v0, v2, LX/1T1Q;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v5, v0, v3}, LX/1T16;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V

    iput-object v5, v2, LX/1T1Q;->LLJJJJ:LX/1T16;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v2, LX/1T1Q;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-nez v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    iget-object v0, v2, LX/1T1Q;->LLJJJJ:LX/1T16;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LX/1T16;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v10, v0, v12}, LX/1T16;-><init>(ILandroid/content/Context;LX/0Aqn;)V

    iget-object v3, v2, LX/1T1Q;->LLJJJIL:LX/01dS;

    if-nez v3, :cond_9

    move-object v3, v12

    :cond_9
    iget-object v0, v2, LX/1T1Q;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_a

    move-object v0, v12

    :cond_a
    invoke-virtual {v5, v0, v3}, LX/1T16;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V

    iput-object v5, v2, LX/1T1Q;->LLJJJJJIL:LX/1T16;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, LX/1T1Q;->LLJJJJJIL:LX/1T16;

    if-nez v0, :cond_b

    move-object v0, v12

    :cond_b
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v2, LX/1T1Q;->LLJJL:Landroid/view/ViewGroup;

    if-nez v5, :cond_c

    move-object v5, v12

    :cond_c
    new-instance v3, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v3, v2, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v3, v1, LX/1T1N;->LJII:LX/1T1Q;

    if-nez v3, :cond_d

    move-object v3, v4

    :cond_d
    new-instance v2, LX/0pDM;

    sget-object v0, LX/0Aql;->PICTURE_HASHTAG_EMBED:LX/0Aql;

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    invoke-direct {v2, v0, v5, v6, v8}, LX/0pDM;-><init>(LX/0Aql;Lkotlin/jvm/functions/Function1;LX/1SGs;LX/0pEK;)V

    invoke-virtual {v3, v2}, LX/1T1Q;->setStickerEditListener(LX/1SGs;)V

    iget-object v3, v1, LX/1T1N;->LJII:LX/1T1Q;

    if-nez v3, :cond_e

    move-object v3, v4

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v3, LX/1T1Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    if-nez v0, :cond_f

    move-object v0, v4

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->getContentText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v3, LX/1T1Q;->LLJJJ:LX/01dS;

    if-nez v2, :cond_10

    move-object v2, v4

    :cond_10
    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v3, LX/1T1Q;->LLJJJIL:LX/01dS;

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_11
    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_12
    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_13
    const/4 v12, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v47, -0x1

    const/16 v48, 0x1f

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

    move/from16 v37, v10

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v10

    move/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v45, v10

    move-object/from16 v46, v12

    move-object/from16 v49, v12

    invoke-static/range {v9 .. v49}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v14

    const/4 v4, 0x0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->hashtagId:J

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->contentText:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->editable:Z

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->clickable:Z

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->visible:Z

    move-object v13, v0

    move-wide v15, v2

    move-object/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v6

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;ZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    move-result-object v2

    iput-object v2, v5, LX/1T1Q;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    iget-object v9, v5, LX/1T1Q;->LLJJJ:LX/01dS;

    if-nez v9, :cond_14

    move-object v9, v12

    :cond_14
    new-instance v3, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x15

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;I)V

    const/4 v6, 0x1

    invoke-virtual {v9, v3, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v5, v5, LX/1T1Q;->LLJJJIL:LX/01dS;

    if-nez v5, :cond_15

    move-object v5, v12

    :cond_15
    new-instance v3, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x16

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;I)V

    invoke-virtual {v5, v3, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0
.end method
