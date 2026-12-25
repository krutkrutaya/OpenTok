.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A5()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->dZ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->A5()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Al()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->jZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1BkC;->LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_0
    return-void
.end method

.method public final LLLLLZL()LX/1Ba5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    return-object v0
.end method

.method public final Sx1()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFF:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1Bgs;

    invoke-direct {v0}, LX/1Bgs;-><init>()V

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Wt()LX/1BlI;
    .locals 6

    new-instance v5, LX/1BlI;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Ba5;->LIZIZ()LX/1Bae;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1Bae;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Ba5;->LIZIZ()LX/1Bae;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Bae;->LIZ:LX/1Bab;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Bab;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Ba5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BkC;->N5()Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;->xa1()LX/1Bhw;

    move-result-object v4

    :cond_0
    invoke-direct {v5, v3, v2, v1, v4}, LX/1BlI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bhw;)V

    return-object v5

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final fj2()LX/1Ble;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJL:LX/1BkI;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/1BjB;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1BkI;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1Ble;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/1Ble;

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final xb()LX/1Bl4;
    .locals 35

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    const/4 v6, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v1, :cond_0

    const-string v0, "is_from_video"

    invoke-virtual {v1, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v24

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    const/16 v24, 0x0

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    const-string v15, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CQz;->isFromComment()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_2

    :cond_1
    move-object/from16 v25, v15

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0CR9;->groupId:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v15

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getAttachProductsInfo()LX/0Cqp;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v13, v0, LX/0Cqp;->productList:Ljava/lang/String;

    :goto_4
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v1, v2, v0}, LX/1BQX;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v15, v0

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v16

    :goto_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/0CRI;->hintWord:Ljava/lang/String;

    :goto_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/0CRI;->hintCouponInfo:Ljava/lang/String;

    :goto_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/0CRI;->promotionInfo:Ljava/lang/String;

    :goto_8
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/0CRI;->wordRichExpression:Ljava/lang/String;

    :goto_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_e

    iget-object v8, v0, LX/0CRI;->promotionIconOnly:Ljava/lang/String;

    :goto_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v22

    :goto_b
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0CRI;->hintWordProductId:Ljava/lang/String;

    :goto_c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    invoke-static {v0}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0CQz;->feedSearchBarFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_d
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0CRN;->productPanelType:Ljava/lang/String;

    :goto_e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0CRN;->enterGroupId:Ljava/lang/String;

    :goto_f
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getCapsuleWords()LX/0GPO;

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0CRI;->hintExtraTrackParams:Ljava/util/Map;

    :cond_8
    new-instance v14, LX/1Bl4;

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move-object/from16 v30, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v26, v5

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v34}, LX/1Bl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GPP;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Glf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v14

    :cond_9
    move-object v1, v6

    goto :goto_f

    :cond_a
    move-object v2, v6

    goto :goto_e

    :cond_b
    move-object/from16 v31, v6

    goto :goto_d

    :cond_c
    move-object v4, v6

    goto :goto_c

    :cond_d
    move-object/from16 v22, v6

    goto/16 :goto_b

    :cond_e
    move-object v8, v6

    goto/16 :goto_a

    :cond_f
    move-object v9, v6

    goto/16 :goto_9

    :cond_10
    move-object v10, v6

    goto/16 :goto_8

    :cond_11
    move-object v11, v6

    goto/16 :goto_7

    :cond_12
    move-object v12, v6

    goto/16 :goto_6

    :cond_13
    move-object/from16 v16, v6

    goto/16 :goto_5

    :cond_14
    move-object v13, v6

    goto/16 :goto_4
.end method
