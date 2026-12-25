.class public final LX/1BgX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V
    .locals 1

    iput-object p1, p0, LX/1BgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iput-object p2, p0, LX/1BgX;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1BgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/1AfJ;->LIZ(LX/0Glf;Z)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1BgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    invoke-static {v2, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/1BgX;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;->Gs2(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    :cond_0
    sget-object v6, LX/0AVw;->Companion:LX/0AWM;

    iget-object v5, v1, LX/1BgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v1, LX/1BgX;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    const/16 v0, 0x46

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, LX/0AWM;->LJIILJJIL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/1BgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    new-instance v2, LX/0GmR;

    iget-object v0, v1, LX/1BgX;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v2, v0}, LX/0GmR;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    iget-object v2, v1, LX/1BgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v1, LX/1BgX;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Glf;->setSearchHint(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0dlR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/1BgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v2

    const-class v12, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/1BgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0GTN;->getTabIndex()LX/0GTF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0GTF;->getTabIndex()I

    move-result v0

    :goto_0
    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJII(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v8, v0}, LX/0P2A;->LIZLLL(LX/0Glf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, v1, LX/1BgX;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/1BgX;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getImplId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, v1, LX/1BgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GTN;->S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/0CRN;->productPanelType:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0CRN;->enterGroupId:Ljava/lang/String;

    :cond_4
    move-object v9, v7

    invoke-static/range {v3 .. v11}, LX/1Bh3;->LIZJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bm1;LX/0Glf;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, LX/1BgX;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-static {v8, v0, v13}, LX/1Bh3;->LIZIZ(LX/0Glf;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v10, v11

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    goto :goto_0

    :cond_8
    move-object v0, v11

    goto :goto_1
.end method
