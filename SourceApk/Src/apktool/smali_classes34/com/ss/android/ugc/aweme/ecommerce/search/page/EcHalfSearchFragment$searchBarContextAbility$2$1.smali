.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A5()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->A5()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Al()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->gZ(Z)Z

    return-void
.end method

.method public final LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJJJJJIL:LX/1BlB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1BlB;->LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_0
    return-void
.end method

.method public final LLLLLZL()LX/1Ba5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    return-object v0
.end method

.method public final Sx1()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJLLL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1Bgs;

    invoke-direct {v0}, LX/1Bgs;-><init>()V

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Wt()LX/1BlI;
    .locals 6

    new-instance v5, LX/1BlI;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Ba5;->LIZIZ()LX/1Bae;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1Bae;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLLLLZL()LX/1Ba5;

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
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Ba5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJJJJJIL:LX/1BlB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BlB;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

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
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final xb()LX/1Bl4;
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    const/4 v1, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJLIL:LX/0Glf;

    if-eqz v2, :cond_0

    const-string v0, "is_from_video"

    invoke-virtual {v2, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v18

    goto :goto_1

    :cond_0
    move-object v0, v1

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
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    const/16 v18, 0x0

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CQz;->isFromComment()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    move-object/from16 v19, v9

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CR9;->groupId:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v9

    :cond_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getAttachProductsInfo()LX/0Cqp;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v7, v2, LX/0Cqp;->productList:Ljava/lang/String;

    :goto_4
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v4, v5, v2}, LX/1BQX;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v9, v2

    :cond_5
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v2, :cond_10

    iget-object v11, v2, LX/0CRI;->hintWord:Ljava/lang/String;

    :goto_6
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v2, :cond_f

    iget-object v12, v2, LX/0CRI;->hintCouponInfo:Ljava/lang/String;

    :goto_7
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v2, :cond_e

    iget-object v13, v2, LX/0CRI;->promotionInfo:Ljava/lang/String;

    :goto_8
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v2, :cond_d

    iget-object v14, v2, LX/0CRI;->wordRichExpression:Ljava/lang/String;

    :goto_9
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v16

    :goto_a
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v2, :cond_b

    iget-object v6, v2, LX/0CRI;->hintWordProductId:Ljava/lang/String;

    :goto_b
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJLIL:LX/0Glf;

    invoke-static {v2}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJLIL:LX/0Glf;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v2, :cond_a

    iget v2, v2, LX/0CQz;->feedSearchBarFlag:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_c
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v2, :cond_9

    iget-object v4, v2, LX/0CRN;->productPanelType:Ljava/lang/String;

    :goto_d
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->fD0()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0CRN;->enterGroupId:Ljava/lang/String;

    :cond_7
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment$searchBarContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getCapsuleWords()LX/0GPO;

    :cond_8
    new-instance v8, LX/1Bl4;

    const/4 v15, 0x0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v20, v0

    invoke-direct/range {v8 .. v28}, LX/1Bl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GPP;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Glf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v8

    :cond_9
    move-object v4, v1

    goto :goto_d

    :cond_a
    move-object/from16 v25, v1

    goto :goto_c

    :cond_b
    move-object v6, v1

    goto :goto_b

    :cond_c
    move-object/from16 v16, v1

    goto :goto_a

    :cond_d
    move-object v14, v1

    goto :goto_9

    :cond_e
    move-object v13, v1

    goto/16 :goto_8

    :cond_f
    move-object v12, v1

    goto/16 :goto_7

    :cond_10
    move-object v11, v1

    goto/16 :goto_6

    :cond_11
    move-object v10, v1

    goto/16 :goto_5

    :cond_12
    move-object v7, v1

    goto/16 :goto_4
.end method
