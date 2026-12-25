.class public final LX/1Tmp;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    iput-object p1, p0, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iput-object p2, p0, LX/1Tmp;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->pt(Z)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 5

    iget-object v0, p0, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJLLL:LX/1TmJ;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1TmJ;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_5

    move v2, p1

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->nt()Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Bmz;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Bog;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJLLL:LX/1TmJ;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-interface {v1, v0}, LX/1TmJ;->LIZIZ(LX/0Cc6;)I

    move-result v1

    if-eqz p3, :cond_3

    if-eq p1, v1, :cond_2

    add-int/lit8 v0, p1, 0x1

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_2
    move v2, v4

    :cond_3
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->pt(Z)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v1, v4

    if-le v2, v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->nt()Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move/from16 v11, p1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLLILZLLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TnB;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJLLL:LX/1TmJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/1TmJ;->LIZ(I)LX/0Cc6;

    :cond_0
    invoke-interface {v1}, LX/1TnB;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->HO()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJLLL:LX/1TmJ;

    if-eqz v0, :cond_c

    invoke-interface {v0, v11}, LX/1TmJ;->LIZ(I)LX/0Cc6;

    move-result-object v2

    :goto_1
    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->uX1()LX/0Cc6;

    move-result-object v0

    if-eq v2, v0, :cond_2

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLLJIL:[LX/02zm;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x19d

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/IECSearchFilterAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/IECSearchFilterAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/IECSearchFilterAbility;->wc2()V

    :cond_3
    invoke-static {}, LX/1Bmz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJLLL:LX/1TmJ;

    if-eqz v2, :cond_b

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-interface {v2, v0}, LX/1TmJ;->LIZIZ(LX/0Cc6;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    iget-object v2, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLLJ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->kt()Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v10, v0, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LL:I

    :goto_3
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v11, v0, :cond_9

    const/4 v8, 0x1

    iget-object v5, v3, LX/1Tmp;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLLIZZ:Z

    const-string v2, "OuterContainer"

    const-string v0, "PageSelected"

    invoke-static {v5, v4, v2, v0}, LX/1Bql;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZLjava/lang/String;Ljava/lang/String;)LX/1TnF;

    move-result-object v14

    :goto_4
    invoke-static {}, LX/1Boh;->LIZ()Z

    move-result v15

    if-eqz v15, :cond_6

    if-eqz v8, :cond_7

    if-eqz v14, :cond_7

    iget-boolean v0, v14, LX/1TnF;->LIZ:Z

    if-ne v0, v7, :cond_7

    const/4 v8, 0x1

    :goto_5
    const/4 v9, 0x0

    :goto_6
    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->gt()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v9, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    new-instance v7, LX/1TnE;

    iget-object v12, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-object v0, v3, LX/1Tmp;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/1TnE;-><init>(ZIIILcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;Ljava/lang/Integer;LX/1TnF;ZLcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-static {}, LX/1Br2;->LIZ()Z

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJZ:I

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v11, v0, :cond_5

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->kt()Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->resetState()V

    :cond_5
    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJZ:I

    if-eq v11, v0, :cond_10

    goto :goto_7

    :cond_6
    if-eqz v8, :cond_8

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :cond_8
    move v9, v10

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    move-object v14, v1

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    move-object v13, v1

    goto :goto_2

    :cond_c
    move-object v2, v1

    goto/16 :goto_1

    :goto_7
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJLL:J

    sub-long/2addr v6, v8

    invoke-virtual {v5, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "enter_method"

    const-string v0, "switch_tab"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "next_tab"

    invoke-static {v11}, LX/0FjS;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "search_entrance"

    iget-object v0, v3, LX/1Tmp;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "search_id"

    const-class v12, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "search_keyword"

    iget-object v0, v3, LX/1Tmp;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "current_tab"

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->nt()Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;->LLJJIJI:LX/1TmJ;

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJZ:I

    invoke-interface {v2, v0}, LX/1TmJ;->LIZ(I)LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_ec_search_switch_tab_finish"

    invoke-static {v0, v5}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    iget-object v2, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJLL:J

    iget-object v0, v3, LX/1Tmp;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    iput v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->LLJZ:I

    return-void
.end method
