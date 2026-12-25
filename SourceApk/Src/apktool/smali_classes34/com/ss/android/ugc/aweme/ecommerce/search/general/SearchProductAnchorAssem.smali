.class public Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;",
        ">;",
        "LX/04rQ<",
        "LX/12bv;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

.field public volatile LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0bfb

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/12bv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->lt()Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    invoke-interface {p1}, LX/12bv;->LJJIL()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->singleLive:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    :cond_2
    sget-object v0, LX/1Awo;->LIZ:LX/1Awo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Awo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Awn;

    move-result-object v0

    iget-object v3, v0, LX/1Awn;->LIZ:LX/1Awq;

    sget-object v0, LX/1Awq;->CARD_BOTTOM:LX/1Awq;

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-ne v3, v0, :cond_4

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;->setLiveProductSearchAbility(LX/1B9R;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/12bv;->LJJIL()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductsInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-lez v0, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->lt()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;

    if-eqz v1, :cond_6

    new-instance v0, LX/1AwZ;

    invoke-direct {v0, p0, v2}, LX/1AwZ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;->setLiveProductSearchAbility(LX/1B9R;)V

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;

    if-eqz v4, :cond_a

    new-instance v5, LX/1AxR;

    new-instance v7, LX/0GX6;

    invoke-direct {v7}, LX/0GX6;-><init>()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget-object v0, v0, LX/09j5;->LL:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, v7, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v7, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget-object v0, v0, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v7, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/0RUZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "searchMixLiveCard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchExtraParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "search_result_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_2
    iput-object v0, v7, LX/0GX6;->LJIJI:Ljava/lang/String;

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7d

    move-object v8, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, LX/1AxR;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;LX/0GX6;Ljava/util/List;JLjava/lang/Integer;ZI)V

    const-string v0, "a2270.b6880.c6710.d47166"

    invoke-interface {v4, v5, v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;->bindExtraProductData(LX/1AxR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJL:Z

    :cond_b
    :goto_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJL:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJL:Z

    if-nez v0, :cond_c

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJL:Z

    :cond_c
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    if-eqz v3, :cond_3

    new-instance v1, LX/1Axu;

    invoke-direct {v1, v2}, LX/1Axu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/1B3B;->LIVE_CHILD_CARD:LX/1B3B;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;->bindProductData(LX/1Axu;LX/1B3B;)V

    return-void

    :cond_d
    move-object v0, v6

    goto :goto_1

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    move-object v0, v6

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->lt()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_11
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;

    if-eqz v1, :cond_b

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;->setLiveProductSearchAbility(LX/1B9R;)V

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6596

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-static {}, LX/1Awb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/1Aws;

    invoke-direct {v5, p0}, LX/1Aws;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->lt()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/1Awd;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    new-instance v3, LX/1B9a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v5}, LX/1B9a;-><init>(Landroid/content/Context;LX/1Aws;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    if-eqz v3, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    new-instance v0, LX/1Aww;

    invoke-direct {v0, p0}, LX/1Aww;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;->VT2(LX/1Axo;)V

    return-void

    :cond_2
    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    new-instance v3, LX/1B9d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v2, v0, v5}, LX/1B9d;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    new-instance v3, LX/1B9V;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/1Awd;->LIZ()I

    move-result v0

    invoke-direct {v3, v1, v0, v5, v2}, LX/1B9V;-><init>(Landroid/content/Context;ILX/1Aws;I)V

    goto :goto_0

    :cond_5
    new-instance v3, LX/1B9Y;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/1Awd;->LIZ()I

    move-result v0

    invoke-direct {v3, v1, v0, v5}, LX/1B9Y;-><init>(Landroid/content/Context;ILX/1Aws;)V

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
