.class public final Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/05jq;

.field public LLJJJIL:LX/061C;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/ViewStub;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/1AX6;

.field public LLJL:LX/1AWy;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLFII()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJL:LX/1AWy;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->ct(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Ys()LX/1AX2;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/1AX2;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1AX2;->LJIIJ:Z

    invoke-virtual {v1}, LX/1AX2;->LIZJ()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJLIIL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LLFZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Ys()LX/1AX2;

    move-result-object v2

    invoke-virtual {v2}, LX/1AX2;->LIZ()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, LX/1AX2;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;I)V

    invoke-static {v2, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Xs()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJL:LX/1AWy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1AWy;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSugCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;->sugWords:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v3
.end method

.method public final Ys()LX/1AX2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AX2;

    return-object v0
.end method

.method public final bt()Z
    .locals 2

    sget-object v1, LX/08T0;->LIZ:LX/08T0;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08T0;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ct(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJ:LX/05jq;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJIL:LX/061C;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJIJIL:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJ:LX/05jq;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJIL:LX/061C;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJIJIL:Landroid/view/View;

    sget-object v0, LX/09Iz;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    iput-boolean v3, v1, LX/05MO;->LJI:Z

    sget-object v0, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {v2, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    goto :goto_0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->bt()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    sget-object v0, LX/08T0;->LIZ:LX/08T0;

    const/4 v14, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v0, v5}, LX/08T0;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/08T0;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AX1;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1AX1;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    new-instance v4, LX/1AWy;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AX1;

    if-eqz v0, :cond_f

    iget v0, v0, LX/1AX1;->LIZIZ:I

    :goto_1
    invoke-direct {v4, v0, v1}, LX/1AWy;-><init>(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :goto_2
    iput-object v4, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJL:LX/1AWy;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    :cond_0
    :goto_3
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJL:LX/1AWy;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1AWy;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSugCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;->getSugListMobParams()Ljava/util/List;

    move-result-object v16

    :goto_4
    iget-object v6, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJLIIIJLLLLLLLZ:LX/1AX6;

    if-eqz v6, :cond_14

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Xs()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_12

    check-cast v15, Ljava/lang/String;

    new-instance v5, LX/0aVQ;

    iget-object v0, v13, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJL:LX/1AWy;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v9

    check-cast v9, LX/09hi;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, ""

    if-eqz v1, :cond_2

    invoke-static {v7, v1}, LX/1AWz;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1AWy;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/1AWy;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSugCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;->getSugListMobParams()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v14, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_7
    invoke-static {v14, v15, v0}, LX/1AWz;->LIZ(ILjava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/1AWy;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/1AWz;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    const-string v0, "search_result_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "token_type"

    const-string v0, "tako_ask_card"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item_rank"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, LX/09hi;->LL:I

    invoke-static {v0}, LX/0Dj4;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_inner"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1AWz;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inner_search_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_aladdin"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "words_content"

    invoke-virtual {v3, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "end_to_end_search_session_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v12, Lkotlin/jvm/internal/AwS29S1201000_32_I1;

    const/16 v17, 0x2

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS29S1201000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;ILjava/lang/String;Ljava/util/List;I)V

    invoke-direct {v5, v15, v3, v12}, LX/0aVQ;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/AwS29S1201000_32_I1;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v10

    goto/16 :goto_5

    :cond_7
    move-object v0, v2

    goto/16 :goto_7

    :cond_8
    move-object v7, v2

    goto/16 :goto_6

    :cond_9
    move-object/from16 v16, v2

    goto/16 :goto_4

    :cond_a
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJLIIL:Landroid/view/ViewStub;

    if-eqz v4, :cond_0

    const v0, 0x7f0d0ac7

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f120378

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-static {v4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJL:Landroid/view/View;

    new-instance v1, LX/0bv9;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_c
    invoke-direct {v1, v0}, LX/0bv9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/1AX6;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x53b

    invoke-direct {v3, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x53c

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;I)V

    invoke-direct {v4, v5, v3, v1}, LX/1AX6;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V

    iput-object v4, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJLIIIJLLLLLLLZ:LX/1AX6;

    const v0, 0x7f0a07a1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Ys()LX/1AX2;

    move-result-object v0

    invoke-virtual {v0}, LX/1AX2;->LIZIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_9
    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v14, v0, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v1, v2

    goto/16 :goto_0

    :cond_11
    move-object v4, v2

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_13
    iget-object v0, v6, LX/1AX6;->LJ:LX/032S;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4, v2}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_14
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Ys()LX/1AX2;

    move-result-object v0

    invoke-virtual {v0}, LX/1AX2;->LJ()V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_16

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x53a

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;I)V

    invoke-static {v2, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_15
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJL:LX/1AWy;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Ys()LX/1AX2;

    move-result-object v0

    invoke-virtual {v0}, LX/1AX2;->LIZJ()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    :cond_16
    return-void

    :cond_17
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJLIIL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 29

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->bt()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_d

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-static {v2}, LX/1AXA;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJL:LX/1AWy;

    if-eqz v7, :cond_0

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v9

    check-cast v9, LX/09hi;

    iget-object v0, v7, LX/1AWy;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/1AWz;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0ROR;

    invoke-direct {v6, v2}, LX/0ROR;-><init>(LX/0GX6;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, v9, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "search_id"

    invoke-virtual {v6, v4, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_result_id"

    invoke-virtual {v6, v0, v5}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v6, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_inner"

    const-string v0, "1"

    invoke-virtual {v6, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1AWz;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "inner_search_id"

    invoke-virtual {v6, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "token_type"

    const-string v0, "tako_ask_card"

    invoke-virtual {v6, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C2e;->LJJIIJ(Ljava/lang/Integer;)V

    iget v0, v7, LX/1AWy;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v6}, LX/0GgW;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    invoke-static {v6}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    invoke-static {v8, v7}, LX/1AWz;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1AWy;)Ljava/util/Map;

    move-result-object v28

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    move-result-object v6

    const-string v7, "general_search_tikbot"

    const-string v8, "ask_card_inner"

    const/4 v9, 0x0

    move-object/from16 v0, v28

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    invoke-interface/range {v6 .. v28}, Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;->mobTikbotEntranceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJL:LX/1AWy;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/1AWy;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSugCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;->sugWords:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object v8, v2

    goto/16 :goto_2

    :cond_4
    move-object v0, v2

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, LX/1AWy;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSugCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoSugWordCard;->getSugListMobParams()Ljava/util/List;

    move-result-object v8

    :goto_5
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v4, Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v6, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_7
    invoke-static {v10, v9, v6, v4, v0}, LX/1AWz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1AWy;ILjava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "tikbot_quick_interaction_show"

    invoke-static {v0, v4}, LX/08xg;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    move v6, v5

    goto :goto_6

    :cond_8
    move-object v0, v2

    goto :goto_7

    :cond_9
    move-object v8, v2

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_b
    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->ct(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Ys()LX/1AX2;

    move-result-object v2

    move/from16 v0, p1

    iput v0, v2, LX/1AX2;->LJIIIIZZ:I

    iput-boolean v1, v2, LX/1AX2;->LJIIJ:Z

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/1AX2;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v2}, LX/1AX2;->LJ()V

    invoke-virtual {v2}, LX/1AX2;->LIZLLL()V

    iget-object v1, v2, LX/1AX2;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_c
    invoke-virtual {v2}, LX/1AX2;->LIZIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    return-void
.end method

.method public final onHostDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Ys()LX/1AX2;

    move-result-object v4

    const/4 v0, -0x1

    iput v0, v4, LX/1AX2;->LJIIIIZZ:I

    const/4 v3, 0x0

    iput-object v3, v4, LX/1AX2;->LJIIIZ:Ljava/lang/Float;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/1AX2;->LJIIJJI:Z

    iput-object v3, v4, LX/1AX2;->LJIIL:Ljava/lang/Integer;

    iput-object v3, v4, LX/1AX2;->LJIILIIL:Ljava/lang/Float;

    iget-object v1, v4, LX/1AX2;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {v4}, LX/1AX2;->LIZIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, v4, LX/1AX2;->LJ:LX/1AX3;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1AX2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_2
    iput-object v3, v4, LX/1AX2;->LJ:LX/1AX3;

    iget-object v2, v4, LX/1AX2;->LJFF:LX/1AX4;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/1AX2;->LJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iput-object v3, v4, LX/1AX2;->LJFF:LX/1AX4;

    iput-object v3, v4, LX/1AX2;->LJI:Landroid/view/View;

    iget-object v0, v4, LX/1AX2;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/1AX2;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iput-object v3, v4, LX/1AX2;->LIZLLL:Landroid/view/View;

    iput-object v3, v4, LX/1AX2;->LJII:Landroid/view/View;

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0aa0d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a4cf6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05jq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJ:LX/05jq;

    const v0, 0x7f0a5276

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/061C;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJIL:LX/061C;

    const v0, 0x7f0a3cef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a7a1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a07a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->LLJJJJLIIL:Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Ys()LX/1AX2;

    move-result-object v2

    iget-object v0, v2, LX/1AX2;->LJ:LX/1AX3;

    if-nez v0, :cond_0

    new-instance v1, LX/1AX3;

    invoke-direct {v1, v2}, LX/1AX3;-><init>(LX/1AX2;)V

    iput-object v1, v2, LX/1AX2;->LJ:LX/1AX3;

    iget-object v0, v2, LX/1AX2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    return-void
.end method

.method public final x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/SearchDetailAskTakoCellComponent;->Ys()LX/1AX2;

    move-result-object v1

    iput p1, v1, LX/1AX2;->LJIIIIZZ:I

    sget-object v0, LX/08T0;->LIZ:LX/08T0;

    invoke-virtual {v0, p2}, LX/08T0;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v1, LX/1AX2;->LJIIJ:Z

    return-void
.end method
