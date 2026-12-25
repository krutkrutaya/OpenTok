.class public final LX/1Bqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ti4;


# instance fields
.field public final synthetic LIZ:LX/1BqJ;


# direct methods
.method public constructor <init>(LX/1BqJ;)V
    .locals 0

    iput-object p1, p0, LX/1Bqd;->LIZ:LX/1BqJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Bqd;->LIZ:LX/1BqJ;

    iget-object v1, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLIIIILLL:LX/1TnF;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1TnF;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLII:Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->resetState()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1TiT;)V
    .locals 9

    iget-object v0, p0, LX/1Bqd;->LIZ:LX/1BqJ;

    iget-object v4, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/1TiT;->LJI:LX/1BqT;

    :goto_0
    instance-of v0, v1, LX/1BqS;

    if-eqz v0, :cond_6

    check-cast v1, LX/1BqS;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1BqS;->LJFF:LX/1BpX;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/1BpX;->keyword:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->ct()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    const-string v7, "search_id"

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/1Cx9;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getMaskedLogInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    const-string v1, "search_entrance"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    const-string v3, ""

    if-eqz v8, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_1
    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_2

    move-object v6, v3

    :cond_2
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_source"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "result_type"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v0, LX/1Bi1;->TYPE_SHOP:LX/1Bi1;

    invoke-virtual {v0}, LX/1Bi1;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Glf;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "masked_search"

    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_8
    move-object v1, v3

    goto :goto_2

    :cond_9
    move-object v6, v8

    goto/16 :goto_1

    :cond_a
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final LIZJ(I)I
    .locals 9

    iget-object v0, p0, LX/1Bqd;->LIZ:LX/1BqJ;

    iget-object v4, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLIIIILLL:LX/1TnF;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1TnF;->LIZ:Z

    :goto_0
    const-string v2, "MixShopContainer:ScrollConsume"

    if-eqz v0, :cond_7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLL:[I

    aput v8, v7, v8

    const/4 v6, 0x1

    aput v8, v7, v6

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLLII:Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;

    if-eqz v3, :cond_2

    iget v5, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LL:I

    if-lez v5, :cond_2

    if-lez p1, :cond_4

    iget v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJJJIL:I

    if-ge v1, v5, :cond_2

    add-int v0, v1, p1

    if-gt v0, v5, :cond_3

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJJJIL:I

    aput p1, v7, v6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLII:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->Ka3()I

    move-result v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJJJIL:I

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, LX/0QEz;->LJIIJ(ILandroid/view/View;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x574

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;I)V

    invoke-static {v2, v1}, LX/1Br2;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    :cond_2
    return v8

    :cond_3
    if-le v0, v5, :cond_2

    sub-int/2addr v5, v1

    add-int/2addr v1, v5

    iput v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJJJIL:I

    aput v5, v7, v6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-gez p1, :cond_2

    iget v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJJJIL:I

    if-lez v1, :cond_2

    add-int v0, v1, p1

    if-ltz v0, :cond_5

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJJJIL:I

    aput p1, v7, v6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJJJIL:I

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJIL:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    neg-int v0, v1

    add-int/2addr v1, v0

    iput v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJJJIL:I

    aput v0, v7, v6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJJJIL:I

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/ecommerce/viewmodel/SearchContainerHeaderVM;->LLJJJIL:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Br2;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v8
.end method
