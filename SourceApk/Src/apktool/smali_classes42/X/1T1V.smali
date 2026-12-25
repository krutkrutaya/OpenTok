.class public final LX/1T1V;
.super Lz9o/e;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

.field public LLJJJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1T13;

.field public LLJJJJJIL:LX/1T13;

.field public LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJL:Landroid/view/ViewGroup;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/1SGs;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lz9o/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/1P3N;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1T1V;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 47

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v3, LX/1T1V;->LLJJJIL:LX/01dS;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v3, LX/1T1V;->LLJJJ:LX/01dS;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v3, LX/1T1V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    if-nez v0, :cond_4

    move-object v4, v5

    move-object v0, v5

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v9, LX/0Aql;->PICTURE_HASHTAG_GLOBAL:LX/0Aql;

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v44, -0x5

    const/16 v45, 0x1f

    move v8, v7

    move v10, v7

    move v11, v7

    move v13, v12

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v5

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

    move/from16 v34, v7

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v7

    move/from16 v38, v12

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v42, v7

    move-object/from16 v43, v5

    move-object/from16 v46, v5

    invoke-static/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    iget-object v0, v3, LX/1T1V;->LLJJJ:LX/01dS;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v0, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getContentText()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->hashtagId:J

    const/4 v12, 0x1

    move v11, v2

    move-object v5, v4

    move-wide v7, v0

    move v10, v2

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;ZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    move-result-object v1

    iget-object v0, v3, LX/1T1V;->LLJLIL:LX/1SGs;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, LX/1SGs;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 4

    iget-object v0, p0, LX/1T1V;->LLJJL:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0, v1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/1T1V;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v2, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v1, p0, LX/1T1V;->LLJJJIL:LX/01dS;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, LX/1T1V;->LLJJJ:LX/01dS;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/1T1V;->LLJJJJ:LX/1T13;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, LX/1T13;->getContentEditText()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1T1V;->LLJLIL:LX/1SGs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SGs;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJII(I)V
    .locals 3

    iget-object v0, p0, LX/1T1V;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/1T1V;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 87

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lz9o/e;->getState()LX/10Kn;

    move-result-object v1

    sget-object v0, LX/10Kn;->PAUSE:LX/10Kn;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move/from16 v0, p1

    invoke-virtual {v2, v0}, Lz9o/e;->LJ(I)V

    iget-object v0, v2, LX/1T1V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getContentText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lz9o/e;->getAlphaView()Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lz9o/e;->getStickerInitTranslationY()F

    move-result v3

    iget-object v0, v2, LX/1T1V;->LLJJJJJIL:LX/1T13;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, LX/1T1V;->LLJJJIL:LX/01dS;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    iget-object v4, v2, LX/1T1V;->LLJJJIL:LX/01dS;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS27S0100001_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS27S0100001_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;FI)V

    invoke-virtual {v4, v1, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/1T1V;->LLJJJIL:LX/01dS;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/1T1V;->LLJJJ:LX/01dS;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/1T1V;->LLJJJ:LX/01dS;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/1T1V;->LLJJJJJIL:LX/1T13;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    const/4 v7, 0x0

    const/16 v47, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v52, 0x0

    const/16 v49, 0x0

    const v44, -0x400001

    const/16 v45, 0x1f

    move v8, v7

    move v10, v7

    move v11, v7

    move v13, v12

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v3

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v7

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v7

    move/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v46, v9

    invoke-static/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    iget-object v0, v2, LX/1T1V;->LLJJJ:LX/01dS;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v46

    const/high16 v71, 0x3f800000    # 1.0f

    const v84, -0x1000001

    const/16 v85, 0x1f

    move/from16 v48, v47

    move/from16 v50, v47

    move/from16 v51, v47

    move/from16 v53, v52

    move/from16 v54, v47

    move/from16 v55, v47

    move/from16 v56, v47

    move/from16 v57, v47

    move/from16 v58, v47

    move/from16 v59, v47

    move/from16 v60, v47

    move/from16 v61, v47

    move/from16 v62, v47

    move-object/from16 v63, v49

    move/from16 v64, v52

    move/from16 v65, v52

    move/from16 v66, v52

    move/from16 v67, v52

    move/from16 v68, v52

    move/from16 v69, v52

    move/from16 v70, v52

    move/from16 v72, v52

    move/from16 v73, v52

    move/from16 v74, v47

    move/from16 v75, v52

    move/from16 v76, v52

    move/from16 v77, v47

    move/from16 v78, v52

    move-object/from16 v79, v49

    move-object/from16 v80, v49

    move-object/from16 v81, v49

    move/from16 v82, v47

    move-object/from16 v83, v49

    move-object/from16 v86, v49

    invoke-static/range {v46 .. v86}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lz9o/e;->LJIIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJLJLJ(I)V
    .locals 84

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lz9o/e;->getState()LX/10Kn;

    move-result-object v1

    sget-object v0, LX/10Kn;->PAUSE:LX/10Kn;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move/from16 v0, p1

    invoke-super {v2, v0}, Lz9o/e;->LJLJLJ(I)V

    iget-object v3, v2, LX/1T1V;->LLJJJ:LX/01dS;

    const/4 v6, 0x0

    if-nez v3, :cond_1

    move-object v3, v6

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T1V;I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v2, LX/1T1V;->LLJJJIL:LX/01dS;

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T1V;I)V

    invoke-virtual {v3, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/1T1V;->LLJJJ:LX/01dS;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/1T1V;->LLJJJJJIL:LX/1T13;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    iget-object v0, v2, LX/1T1V;->LLJJJ:LX/01dS;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v44, 0x0

    const/4 v9, 0x0

    const/16 v49, 0x0

    const/16 v46, 0x0

    const v41, -0x1000001

    const/16 v42, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v10, v9

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v6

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

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    iget-object v0, v2, LX/1T1V;->LLJJJIL:LX/01dS;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v43

    iget-object v0, v2, LX/1T1V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v67

    const v81, -0x800001

    const/16 v82, 0x1f

    move/from16 v45, v44

    move/from16 v47, v44

    move/from16 v48, v44

    move/from16 v50, v49

    move/from16 v51, v44

    move/from16 v52, v44

    move/from16 v53, v44

    move/from16 v54, v44

    move/from16 v55, v44

    move/from16 v56, v44

    move/from16 v57, v44

    move/from16 v58, v44

    move/from16 v59, v44

    move-object/from16 v60, v46

    move/from16 v61, v49

    move/from16 v62, v49

    move/from16 v63, v49

    move/from16 v64, v49

    move/from16 v65, v49

    move/from16 v66, v49

    move/from16 v68, v49

    move/from16 v69, v49

    move/from16 v70, v49

    move/from16 v71, v44

    move/from16 v72, v49

    move/from16 v73, v49

    move/from16 v74, v44

    move/from16 v75, v49

    move-object/from16 v76, v46

    move-object/from16 v77, v46

    move-object/from16 v78, v46

    move/from16 v79, v44

    move-object/from16 v80, v46

    move-object/from16 v83, v46

    invoke-static/range {v43 .. v83}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lz9o/e;->LJIIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    return-void
.end method

.method public getAlphaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1T1V;->LLJJL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getHashTagStickerContainerTopMargin()I
    .locals 1

    iget v0, p0, LX/1T1V;->LLJLILLLLZIIL:I

    return v0
.end method

.method public getStickerContainerTranslationX()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStickerContainerTranslationY()F
    .locals 3

    iget-object v0, p0, LX/1T1V;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/1T1V;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    return v0
.end method

.method public final getStickerEditListener()LX/1SGs;
    .locals 1

    iget-object v0, p0, LX/1T1V;->LLJLIL:LX/1SGs;

    return-object v0
.end method

.method public getStickerInitTranslationY()F
    .locals 3

    iget-object v0, p0, LX/1T1V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterY()F

    move-result v2

    iget-object v0, p0, LX/1T1V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/1T1V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    return v2
.end method

.method public final setHashTagStickerContainerTopMargin(I)V
    .locals 0

    iput p1, p0, LX/1T1V;->LLJLILLLLZIIL:I

    return-void
.end method

.method public final setStickerEditListener(LX/1SGs;)V
    .locals 0

    iput-object p1, p0, LX/1T1V;->LLJLIL:LX/1SGs;

    return-void
.end method
