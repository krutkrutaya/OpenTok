.class public final LX/0Paz;
.super LX/0GhF;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

.field public final LJIIIZ:LX/0GfB;

.field public final LJIIJ:Landroid/view/ViewStub;

.field public LJIIJJI:LX/0GX6;

.field public LJIIL:LX/0PoG;

.field public LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;LX/0GfB;Landroid/view/ViewStub;)V
    .locals 3

    sget-object v0, LX/0RRe;->VIDEO_IN_MIX_FEED:LX/0RRe;

    invoke-direct {p0, v0, p1}, LX/0GhF;-><init>(LX/0RRe;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)V

    iput-object p1, p0, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iput-object p2, p0, LX/0Paz;->LJIIIZ:LX/0GfB;

    iput-object p3, p0, LX/0Paz;->LJIIJ:Landroid/view/ViewStub;

    iget-object v1, p0, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    new-instance v0, LX/0RRj;

    invoke-direct {v0, p0}, LX/0RRj;-><init>(LX/0Paz;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Qa3(Landroidx/lifecycle/Observer;)V

    new-instance v2, LX/0RS8;

    invoke-direct {v2, p0}, LX/0RS8;-><init>(LX/0Paz;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ma3()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0GTY;->LIZJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v1

    const-string v0, "begin"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v2, "fail"

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v1

    sget-object v0, LX/1Akt;->AWEME_HAS_ANCHOR:LX/1Akt;

    invoke-virtual {v0}, LX/1Akt;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v1

    sget-object v0, LX/1Akt;->WATCH_DURATION_LESS_THAN_THRESHOLD:LX/1Akt;

    invoke-virtual {v0}, LX/1Akt;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;
    .locals 1

    iget-object v0, p0, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0PoG;
    .locals 7

    iget-object v0, p0, LX/0Paz;->LJIIL:LX/0PoG;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Paz;->LJIIJ:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Paz;->LJIIJ:Landroid/view/ViewStub;

    const v3, 0x7f0d1c99

    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v6, p0, LX/0Paz;->LJIIJ:Landroid/view/ViewStub;

    sget-object v0, LX/0RAF;->LIZ:LX/0RAF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RAF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadLayoutOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadLayoutOptConfig;->enableViewStubPreload:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v6, v4}, LX/00fM;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    instance-of v0, v3, LX/0PoG;

    if-eqz v0, :cond_6

    check-cast v3, LX/0PoG;

    if-eqz v3, :cond_6

    iput-object v3, p0, LX/0Paz;->LJIIL:LX/0PoG;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0Paz;->LJIILIIL:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0PoG;->setAlwaysShowingViews(Ljava/util/List;)V

    new-instance v0, LX/0RSL;

    invoke-direct {v0, p0}, LX/0RSL;-><init>(LX/0Paz;)V

    invoke-virtual {v3, v0}, LX/0PoG;->setOnCloseClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0RSO;

    invoke-direct {v2, p0}, LX/0RSO;-><init>(LX/0Paz;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/0Gs3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Paz;->LJIIL:LX/0PoG;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Arz;

    invoke-direct {v0, p0}, LX/1Arz;-><init>(LX/0Paz;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v0, p0, LX/0Paz;->LJIIL:LX/0PoG;

    return-object v0

    :cond_3
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    move-object v3, v5

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/0GiV;)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0DlC;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;->LIZ()LX/0EA4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0EA4;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v3

    iget-object v1, v9, LX/0GhF;->LIZ:LX/0RRe;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    const-string v6, "fail"

    const-string v7, "aweme is ad"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v4, v1

    move-object v5, v11

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    iget-object v0, v9, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v1, v9, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-object v0, v9, LX/0GhF;->LIZ:LX/0RRe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Pa3(LX/0RRe;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, LX/0Paz;->LJIIIIZZ()LX/0PoG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PoG;->LIZ()V

    :cond_4
    iget-object v1, v9, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-object v0, v9, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->q4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Sa3(I)V

    sget-object v0, LX/0GiV;->AUTO_PLAY:LX/0GiV;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_9

    sget-object v14, LX/0Ghq;->GENERAL:LX/0Ghq;

    :goto_0
    sget-object v0, LX/0Ghq;->ECOM:LX/0Ghq;

    if-ne v14, v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v11

    :cond_5
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIIIJJI(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;

    move-result-object v6

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v11

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "video_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v11

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "timestamp"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_src"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    if-eqz v6, :cond_c

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/RelatedProductInfo;->productIdList:LX/0JT5;

    if-eqz v1, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v0, v9, LX/0GhF;->LIZ:LX/0RRe;

    invoke-virtual {v9, v0, v2}, LX/0GhF;->LIZLLL(LX/0RRe;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Ghq;

    move-result-object v14

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v11, v0

    :cond_b
    iget-object v0, v9, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->q4()I

    move-result v12

    const/4 v13, 0x0

    new-instance v15, LX/0GgG;

    invoke-virtual {v1}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "mix"

    const-string v0, "video"

    invoke-direct {v15, v1, v0, v2}, LX/0GgG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x40

    invoke-static/range {v9 .. v16}, LX/0GhF;->LJII(LX/0GhF;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/0Ghq;LX/0GgG;I)V

    return-void

    :cond_c
    move-object v4, v11

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_id_list"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v11, v0

    :cond_e
    iget-object v0, v9, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->q4()I

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x60

    invoke-static/range {v9 .. v16}, LX/0GhF;->LJII(LX/0GhF;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/0Ghq;LX/0GgG;I)V

    :cond_f
    return-void
.end method
