.class public final Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/11LF;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/120Y;

.field public LLJJLIIIJLLLLLLLZ:LX/120Z;

.field public LLJL:LX/039t;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()LX/11Lf;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;->ratingInput:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJLIIIJLLLLLLLZ:LX/120Z;

    if-eqz v0, :cond_1

    new-instance v1, LX/11Le;

    invoke-direct {v1, v0, p0}, LX/11Le;-><init>(LX/120Z;Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJL:LX/120Y;

    if-eqz v0, :cond_1

    new-instance v1, LX/11Ld;

    invoke-direct {v1, v0, p0}, LX/11Ld;-><init>(LX/120Y;Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1945

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->Ts()LX/11Lf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Lf;->reset()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6294

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6299

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6298

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a628b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6293

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/120Y;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJL:LX/120Y;

    if-eqz v1, :cond_0

    invoke-static {}, LX/11MI;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/120Y;->setRecommendScoreStyleEnabled(Z)V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6295

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/120Z;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJLIIIJLLLLLLLZ:LX/120Z;

    if-eqz v1, :cond_1

    invoke-static {}, LX/11MI;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/120Z;->setRecommendScoreStyleEnabled(Z)V

    :cond_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJLIIIJLLLLLLLZ:LX/120Z;

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    new-instance v2, LX/119M;

    const-string v1, "poi_detail_page"

    const-string v0, "write_review_entrance"

    invoke-direct {v2, v1, v0, v8}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2}, LX/120Z;->setTrackParams(LX/119M;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a628c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a628f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6288

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLIL:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6289

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJL:LX/039t;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6296

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6292

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/IPoiWriteReviewsAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/IPoiWriteReviewsAbility;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/IPoiWriteReviewsAbility;->tk()Z

    move-result v0

    if-ne v0, v1, :cond_32

    :cond_3
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;->ratingInput:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_31

    const/4 v0, 0x1

    :goto_1
    const/16 v4, 0x8

    if-eqz v0, :cond_2f

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJLIIIJLLLLLLLZ:LX/120Z;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJL:LX/120Y;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    :goto_2
    const-string v10, "poi_detail_reviews_write_entrance_v2"

    const/4 v2, 0x0

    move-object v9, v3

    move-object v11, v8

    move v12, v7

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x353

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;I)V

    invoke-static {v3, v5}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    const-string v6, "source_default_key"

    invoke-static {v5, v6, v0, v8}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    :goto_3
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v0, LX/0Fak;

    invoke-static {v5, v6, v0, v8}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0Fak;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v0, LX/11LF;

    invoke-static {v5, v6, v0, v8}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/11LF;

    :goto_5
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJIJIIJIL:LX/11LF;

    invoke-static {}, LX/111k;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/IPoiWriteReviewsAbility;

    invoke-static {v5, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/IPoiWriteReviewsAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/IPoiWriteReviewsAbility;->yg()V

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_7
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->user:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_9

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJL:LX/039t;

    if-eqz v5, :cond_8

    new-instance v6, LX/08Sh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/16 v16, 0x3fe

    move-object v9, v8

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move-object v15, v8

    invoke-static/range {v5 .. v16}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v7, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getThumbAvatar()Lcom/bytedance/im/core/proto/UrlStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJL:LX/039t;

    if-eqz v5, :cond_a

    new-instance v6, LX/08Sh;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UrlStruct;->url_list:Ljava/util/List;

    invoke-direct {v6, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/16 v16, 0x3fe

    move-object v9, v8

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move-object v15, v8

    invoke-static/range {v5 .. v16}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_b
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJL:LX/039t;

    if-eqz v6, :cond_c

    new-instance v5, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xaa

    invoke-direct {v5, v3, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJL:LX/039t;

    if-eqz v5, :cond_d

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v5, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_e

    invoke-static {v0, v4}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_f

    invoke-static {v0, v7}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_f
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_10
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v0, :cond_22

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_11

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/11gl;

    invoke-direct {v1, v0}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    :goto_6
    invoke-virtual {v1, v0, v8}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v0, v1, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_7
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->content:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v0, :cond_1f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_12
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_13

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/11gl;

    invoke-direct {v1, v0}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->content:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    :goto_9
    invoke-virtual {v1, v0, v8}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v0, v1, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_a
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->sourceTag:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_14

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/11gl;

    invoke-direct {v1, v0}, LX/11gl;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->sourceTag:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    :goto_c
    invoke-virtual {v1, v0, v8}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v0, v1, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    :goto_d
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->user:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->smallLevelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_16

    invoke-static {}, LX/11Lg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->user:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->smallLevelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_15

    invoke-static {v7, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_15
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_16

    invoke-static {v4}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_16
    :goto_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->Ts()LX/11Lf;

    move-result-object v4

    if-eqz v4, :cond_17

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x354

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;I)V

    invoke-interface {v4, v1}, LX/11Lf;->LIZ(Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    :cond_17
    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJIJI:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_18

    move-object v0, v5

    :cond_18
    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LJ(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_19
    move-object v4, v8

    goto :goto_f

    :cond_1a
    move-object v0, v8

    goto :goto_c

    :cond_1b
    move-object v0, v8

    goto :goto_d

    :cond_1c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_e

    :cond_1d
    move-object v0, v8

    goto/16 :goto_9

    :cond_1e
    move-object v0, v8

    goto/16 :goto_a

    :cond_1f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_b

    :cond_20
    move-object v0, v8

    goto/16 :goto_6

    :cond_21
    move-object v0, v8

    goto/16 :goto_7

    :cond_22
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_23
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_24

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getEntranceDescription()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/IPoiWriteReviewsAbility;

    invoke-static {v5, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/IPoiWriteReviewsAbility;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/IPoiWriteReviewsAbility;->tk()Z

    move-result v0

    if-ne v0, v1, :cond_29

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_25

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_25
    :goto_12
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getEntranceSubDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_26

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_26
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_27

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getEntranceSubDescription()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_16

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_10

    :cond_28
    move-object v0, v8

    goto :goto_13

    :cond_29
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_25

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_12

    :cond_2a
    move-object v0, v8

    goto :goto_11

    :cond_2b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_10

    :cond_2c
    move-object v0, v8

    goto/16 :goto_5

    :cond_2d
    move-object v0, v8

    goto/16 :goto_4

    :cond_2e
    move-object v0, v8

    goto/16 :goto_3

    :cond_2f
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJL:LX/120Y;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_30
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJLIIIJLLLLLLLZ:LX/120Z;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_32
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v9, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v15, 0x1d

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_0

    :goto_14
    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getPostReviewEntrance()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEntrance;->extraInfo:Ljava/lang/String;

    if-eqz v0, :cond_33

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "incentive_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_33
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6cf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;I)V

    invoke-static {v4, v1, v8}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiWriteReviewResponse;->getDisplayInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v5, v0

    :cond_34
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/11hI;->LJJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;LX/116y;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiReviewWriteEntranceWithAvatarSingleAssemV2;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_35

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_35
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "poi_write_review_enlarge_area"

    invoke-virtual {v2, v1, v7, v0, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_36

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, v3, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_36
    return-void
.end method
