.class public final LX/0pCv;
.super LX/0pCZ;
.source "SourceFile"


# instance fields
.field public final LJIL:Landroid/content/Context;

.field public final LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

.field public final LJJI:Landroid/widget/FrameLayout;

.field public final LJJIFFI:Ll9o/t4;

.field public final LJJII:Landroidx/lifecycle/LifecycleOwner;

.field public final LJJIII:LX/0pDq;

.field public final LJJIIJ:LX/02zH;

.field public final LJJIIJZLJL:LX/02zH;

.field public final LJJIIZ:LX/02zH;

.field public final LJJIIZI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 8

    move-object v7, p6

    move-object v5, p4

    move-object v4, p2

    move-object v3, p1

    move-object v6, p5

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0pCZ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    iput-object v3, v2, LX/0pCv;->LJIL:Landroid/content/Context;

    iput-object v4, v2, LX/0pCv;->LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object p3, v2, LX/0pCv;->LJJI:Landroid/widget/FrameLayout;

    iput-object v5, v2, LX/0pCv;->LJJIFFI:Ll9o/t4;

    iput-object v6, v2, LX/0pCv;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v2, LX/0pCv;->LJJIII:LX/0pDq;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x405

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0pCv;->LJJIIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x407

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0pCv;->LJJIIJZLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x406

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0pCv;->LJJIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x408

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0pCv;->LJJIIZI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3fc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    :cond_0
    invoke-super {p0, p1}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {p0}, LX/0pCZ;->LJJL()V

    return-void
.end method

.method public final LJJIJIIJIL()LX/0KKi;
    .locals 1

    iget-object v0, p0, LX/0pCv;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    return-object v0
.end method

.method public final LJJIJL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0pCv;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJJIL()Ll9o/t4;
    .locals 1

    iget-object v0, p0, LX/0pCv;->LJJIFFI:Ll9o/t4;

    return-object v0
.end method

.method public final LJJJI()V
    .locals 63

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pCv;->LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getSourceType()LX/0JaT;

    move-result-object v2

    sget-object v0, LX/0JaT;->AI_CREATE:LX/0JaT;

    if-ne v2, v0, :cond_2

    iget-object v5, v1, LX/0pCv;->LJJI:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, LX/0pCv;->LJJLIIIJ()LX/034A;

    move-result-object v6

    iget-object v9, v1, LX/0pCv;->LJJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v4, v2, 0x2

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-direct {v3, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v5, v0

    iget v2, v3, Landroid/graphics/Point;->x:I

    if-gtz v2, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerLeft()I

    move-result v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    :cond_0
    iget v3, v3, Landroid/graphics/Point;->y:I

    if-gtz v3, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerTop()I

    move-result v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    :cond_1
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v4, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v4, v7

    int-to-float v0, v2

    sub-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v4, v0

    const/16 v0, 0x9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v5, v8

    add-float/2addr v2, v5

    int-to-float v0, v3

    sub-float/2addr v2, v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v19

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const v57, -0x600001

    const/16 v58, 0x1f

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v22, v11

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v26, v25

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v36, v11

    move/from16 v37, v25

    move/from16 v38, v25

    move/from16 v39, v25

    move/from16 v40, v25

    move/from16 v41, v4

    move/from16 v42, v2

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v15

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v15

    move/from16 v51, v25

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move/from16 v55, v15

    move-object/from16 v56, v11

    move-object/from16 v59, v11

    invoke-static/range {v19 .. v59}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    const/16 v23, 0x1

    const-wide/16 v35, 0x0

    const/16 v60, -0x2002

    const v61, 0xffff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v11

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v15

    move-object/from16 v34, v11

    move-wide/from16 v37, v35

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v15

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v15

    move/from16 v46, v15

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move/from16 v53, v15

    move/from16 v54, v15

    move-object/from16 v55, v11

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move-object/from16 v59, v11

    move-object/from16 v62, v11

    invoke-static/range {v9 .. v62}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJJJIL()V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0oxa;->LJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0}, LX/0pD1;->LJJJIL()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJIL()LX/0KKi;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3fa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pCv;I)V

    invoke-virtual {v2, v1}, LX/0KKi;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJJJJ()LX/0pFJ;
    .locals 4

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1T3b;

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    iget-object v0, p0, LX/0pCv;->LJJIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OZc;

    iget-object v0, p0, LX/0pCv;->LJJIII:LX/0pDq;

    invoke-direct {v3, v2, v1, v0}, LX/1T3b;-><init>(LX/01dS;LX/0OZc;LX/0pDq;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1T3a;

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    iget-object v0, p0, LX/0pCv;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SjL;

    iget-object v0, p0, LX/0pCv;->LJJIII:LX/0pDq;

    invoke-direct {v3, v2, v1, v0}, LX/1T3a;-><init>(LX/01dS;LX/1SjL;LX/0pDq;)V

    return-object v3

    :cond_1
    new-instance v3, LX/0pFE;

    iget-object v2, p0, LX/0pCv;->LJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0pCv;->LJJIII:LX/0pDq;

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    iget-object v0, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    :goto_0
    invoke-direct {v3, p0, v2, v1, v0}, LX/0pFE;-><init>(LX/0pCZ;Landroid/content/Context;LX/0pDq;LX/0oxa;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJI()V
    .locals 4

    invoke-super {p0}, LX/0pCZ;->LJJJJI()V

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pCw;->LL:LX/0pCw;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, LX/0pCv;->LJJII:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3fb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pCv;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJL()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pCv;->LJJIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pCv;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0pCv;->LJJLIIIJ()LX/034A;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pD1;->LLLILZLLLI(Z)V

    return-void
.end method

.method public final LJJL()V
    .locals 3

    invoke-virtual {p0}, LX/0pCv;->LJJLIIIJ()LX/034A;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 7

    iget-object v0, p0, LX/0pCv;->LJJI:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJJIZL(Landroid/widget/FrameLayout;)V

    new-instance v1, LX/0pDS;

    iget-object v2, p0, LX/0pCv;->LJJIII:LX/0pDq;

    invoke-virtual {p0}, LX/0pCZ;->LJJLI()LX/01dS;

    move-result-object v3

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v4

    iget-object v0, p0, LX/0pCZ;->LJIIZILJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v5

    :goto_0
    iget-object v6, p0, LX/0pCZ;->LJIJ:LX/0pDE;

    invoke-direct/range {v1 .. v6}, LX/0pDS;-><init>(LX/0pDq;LX/01dS;LX/0pDJ;LX/0oxa;LX/0pDE;)V

    invoke-virtual {p0, v1}, LX/0pD1;->LIZ(LX/0KKK;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJ()LX/034A;
    .locals 1

    iget-object v0, p0, LX/0pCv;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034A;

    return-object v0
.end method
