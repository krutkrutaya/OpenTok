.class public final Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:LX/118z;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1190;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;

    new-instance v1, LX/055y;

    const-string v0, "PoiGalleryBottomBarData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d18f1

    return v0
.end method

.method public final onCollectedStatusChange(LX/118E;)V
    .locals 33
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJJ:LX/1190;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJIJI:LX/118z;

    if-nez v0, :cond_2

    return-void

    :cond_2
    move-object/from16 v5, p1

    iget-object v1, v5, LX/118E;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v5, LX/118E;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v4, v6, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJIJIL:Z

    iget-boolean v3, v5, LX/118E;->LIZ:Z

    if-ne v4, v3, :cond_6

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJIJIIJIL:J

    :cond_3
    :goto_0
    invoke-static {}, LX/0nQY;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v16, LX/11Ac;->LIZ:LX/11Ac;

    iget-object v1, v0, LX/118z;->LJIIL:LX/1Wd8;

    move-object/from16 v32, v1

    iget-object v15, v0, LX/118z;->LJFF:Landroid/view/View;

    iget-object v13, v0, LX/118z;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v12, v0, LX/118z;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v9, LX/1190;->LIZJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreDisplay:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->noRating:Ljava/lang/Boolean;

    :goto_1
    iget v7, v9, LX/1190;->LJIIIZ:I

    iget-object v6, v9, LX/1190;->LJFF:Ljava/lang/String;

    iget-object v5, v9, LX/1190;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/118z;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v26

    new-instance v2, LX/1191;

    invoke-direct {v2, v0}, LX/1191;-><init>(LX/118z;)V

    iget-object v1, v9, LX/1190;->LJI:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v14, v0, LX/118z;->LJIIIIZZ:LX/032H;

    iget-object v0, v9, LX/1190;->LJII:Ljava/lang/String;

    iget-object v9, v9, LX/1190;->LJIIIIZZ:LX/119M;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-wide/from16 v24, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v14, v32

    move-object v15, v15

    invoke-static/range {v14 .. v31}, LX/11Ac;->LJFF(LX/1Wd8;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;JLandroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/032H;Ljava/lang/String;LX/119M;)V

    :cond_4
    return-void

    :cond_5
    move-object v10, v11

    move-object v8, v11

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x1

    if-nez v4, :cond_7

    if-eqz v3, :cond_7

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJIJIIJIL:J

    add-long/2addr v3, v1

    goto :goto_0

    :cond_7
    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJIJIIJIL:J

    sub-long/2addr v3, v1

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_3

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v9}, LX/118z;->LIZ(LX/1190;)V

    sget-object v1, LX/11Ac;->LIZ:LX/11Ac;

    iget-object v2, v0, LX/118z;->LJIIL:LX/1Wd8;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v9, LX/1190;->LJFF:Ljava/lang/String;

    iget-object v5, v9, LX/1190;->LJ:Ljava/lang/String;

    iget v6, v9, LX/1190;->LJIIIZ:I

    iget-object v0, v0, LX/118z;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/11Ac;->LIZIZ(LX/1Wd8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 45

    move-object/from16 v10, p1

    move-object/from16 v0, p0

    invoke-super {v0, v10}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v5, LX/118z;

    invoke-direct {v5, v10}, LX/118z;-><init>(Landroid/view/View;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJIJI:LX/118z;

    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f120374

    invoke-direct {v4, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0603f7

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v5, LX/118z;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v1, 0x7f0603fa

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v5, LX/118z;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v1, 0x7f0a9dae

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LL:LX/055q;

    invoke-virtual {v1}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;

    if-nez v6, :cond_3

    return-void

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getFavCnt()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJIJIIJIL:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->isCollected()Z

    move-result v1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJIJIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getPoiName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getHeadImgUrl()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getReviewSummary()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v37

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getFavCnt()Ljava/lang/Long;

    move-result-object v38

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getCategoryName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getLocationDesc()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v31

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getPoiId()Ljava/lang/String;

    move-result-object v33

    const/16 v16, 0x0

    if-eqz v33, :cond_b

    invoke-static/range {v33 .. v33}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v1

    const-string v8, ""

    if-eqz v1, :cond_a

    new-instance v18, LX/119M;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->collectInfo:Ljava/lang/String;

    invoke-static {v1, v4}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "poi_secondary_gallery_page"

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v8, v4}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;->getBottomBarStyle()I

    move-result v15

    new-instance v1, LX/1190;

    move-object v2, v1

    move-object/from16 v7, v37

    move-object/from16 v34, v1

    move-object/from16 v35, v14

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v31

    move-object/from16 v42, v33

    move-object/from16 v43, v18

    move/from16 v44, v15

    invoke-direct/range {v34 .. v44}, LX/1190;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/String;LX/119M;I)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LLJJJ:LX/1190;

    new-instance v9, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v9, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v6, LX/0Qjp;

    new-instance v4, LX/0S3Q;

    sget-object v13, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v3, LX/0S3S;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v9, v13, v3, v1}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v3, "poi_post_detail"

    const-string v1, "poi_header_img"

    invoke-direct {v6, v3, v1, v4}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    if-eqz v36, :cond_4

    move-object/from16 v8, v36

    :cond_4
    invoke-virtual {v6, v8}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v3

    sget-object v4, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v1, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v4, v1, LX/0961;->LJJ:LX/0DFR;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    iput v4, v1, LX/0Chx;->LJ:F

    new-instance v4, LX/0CRi;

    invoke-direct {v4, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v1, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v4, v1, LX/0961;->LJJI:LX/0CRi;

    iget-object v1, v5, LX/118z;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v1}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v3}, LX/0Qju;->LIZJ()V

    iget-object v1, v5, LX/118z;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    if-ne v15, v1, :cond_9

    iget-object v1, v5, LX/118z;->LIZJ:Landroid/view/View;

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v1, v5, LX/118z;->LIZLLL:Landroid/view/View;

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :goto_3
    if-eqz v38, :cond_8

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_4
    invoke-static {}, LX/0nQY;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v9, LX/11Ac;->LIZ:LX/11Ac;

    iget-object v8, v5, LX/118z;->LJIIL:LX/1Wd8;

    iget-object v6, v5, LX/118z;->LJFF:Landroid/view/View;

    iget-object v4, v5, LX/118z;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v5, LX/118z;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    move-object/from16 v16, v1

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreDisplay:Ljava/lang/String;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->noRating:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v29

    new-instance v1, LX/1192;

    invoke-direct {v1, v5}, LX/1192;-><init>(LX/118z;)V

    iget-object v5, v5, LX/118z;->LJIIIIZZ:LX/032H;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v7

    move/from16 v24, v15

    move-object/from16 v30, v1

    move-object/from16 v32, v5

    move-object/from16 v34, v18

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v34}, LX/11Ac;->LJFF(LX/1Wd8;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;JLandroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/032H;Ljava/lang/String;LX/119M;)V

    :goto_6
    const v1, 0x7f0a9e0f

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ACListenerS107S0100000_28_I1;

    const/16 v1, 0x23

    invoke-direct {v2, v0, v1}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;->LL:LX/055q;

    invoke-virtual {v1}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v1, 0xc2

    invoke-direct {v2, v0, v3, v1}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;I)V

    invoke-static {v0, v2}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v2, v16

    move-object/from16 v7, v16

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v2}, LX/118z;->LIZ(LX/1190;)V

    sget-object v1, LX/11Ac;->LIZ:LX/11Ac;

    iget-object v3, v5, LX/118z;->LJIIL:LX/1Wd8;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v2, LX/1190;->LJFF:Ljava/lang/String;

    iget-object v6, v2, LX/1190;->LJ:Ljava/lang/String;

    iget v7, v2, LX/1190;->LJIIIZ:I

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/11Ac;->LIZIZ(LX/1Wd8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V

    goto :goto_6

    :cond_8
    const-wide/16 v27, 0x0

    goto/16 :goto_4

    :cond_9
    iget-object v1, v5, LX/118z;->LIZJ:Landroid/view/View;

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v1, v5, LX/118z;->LIZLLL:Landroid/view/View;

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_a
    move-object/from16 v18, v16

    goto/16 :goto_2

    :cond_b
    move-object/from16 v33, v16

    goto/16 :goto_1

    :cond_c
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method
